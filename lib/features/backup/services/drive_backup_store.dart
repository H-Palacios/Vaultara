import 'dart:convert';
import 'dart:typed_data';

import 'package:http/http.dart' as http;

/// One backup file in the user's Drive.
class DriveBackupFile {
  final String id;
  final String name;
  final DateTime? createdAt;
  final int? size;

  const DriveBackupFile({
    required this.id,
    required this.name,
    this.createdAt,
    this.size,
  });

  static DriveBackupFile? fromJson(Object? raw) {
    if (raw is! Map || raw['id'] is! String) return null;
    final size = raw['size'];
    return DriveBackupFile(
      id: raw['id'] as String,
      name: raw['name'] is String ? raw['name'] as String : '',
      createdAt: raw['createdTime'] is String
          ? DateTime.tryParse(raw['createdTime'] as String)
          : null,
      size: size is String ? int.tryParse(size) : null,
    );
  }
}

class DriveException implements Exception {
  final int status;
  const DriveException(this.status);
}

/// Saves, lists, reads and removes backups in a "Vaultara backups" folder in
/// the user's Google Drive, through the Drive REST API.
class DriveBackupStore {
  final String token;
  final http.Client client;

  DriveBackupStore(this.token, {http.Client? client})
    : client = client ?? http.Client();

  static const String folderName = 'Vaultara backups';
  static const String _folderType = 'application/vnd.google-apps.folder';
  static const String _api = 'https://www.googleapis.com/drive/v3/files';
  static const String _upload =
      'https://www.googleapis.com/upload/drive/v3/files';

  /// How many backups are kept; older ones are removed.
  static const int keep = 6;

  Map<String, String> get _auth => <String, String>{
    'Authorization': 'Bearer $token',
  };

  Future<Map<String, dynamic>> _json(http.Response response) async {
    if (response.statusCode < 200 || response.statusCode >= 300) {
      throw DriveException(response.statusCode);
    }
    return response.body.isEmpty
        ? <String, dynamic>{}
        : jsonDecode(response.body) as Map<String, dynamic>;
  }

  Future<String> _folderId() async {
    final query =
        "name = '$folderName' and mimeType = '$_folderType' and trashed = false";
    final found = await _json(
      await client.get(
        Uri.parse(_api).replace(
          queryParameters: <String, String>{
            'q': query,
            'fields': 'files(id)',
            'spaces': 'drive',
          },
        ),
        headers: _auth,
      ),
    );
    final files = found['files'];
    if (files is List && files.isNotEmpty && files.first is Map) {
      return (files.first as Map)['id'] as String;
    }
    final made = await _json(
      await client.post(
        Uri.parse('$_api?fields=id'),
        headers: <String, String>{
          ..._auth,
          'Content-Type': 'application/json',
        },
        body: jsonEncode(<String, String>{
          'name': folderName,
          'mimeType': _folderType,
        }),
      ),
    );
    return made['id'] as String;
  }

  /// The backups, newest first.
  Future<List<DriveBackupFile>> list() async {
    final folder = await _folderId();
    final found = await _json(
      await client.get(
        Uri.parse(_api).replace(
          queryParameters: <String, String>{
            'q': "'$folder' in parents and trashed = false",
            'orderBy': 'createdTime desc',
            'fields': 'files(id,name,createdTime,size)',
            'pageSize': '50',
          },
        ),
        headers: _auth,
      ),
    );
    final files = found['files'];
    if (files is! List) return const <DriveBackupFile>[];
    return files
        .map(DriveBackupFile.fromJson)
        .whereType<DriveBackupFile>()
        .toList();
  }

  Future<void> save(String name, Uint8List bytes) async {
    final folder = await _folderId();
    const boundary = 'vaultara-backup-boundary';
    final metadata = jsonEncode(<String, Object>{
      'name': name,
      'parents': <String>[folder],
      'mimeType': 'application/octet-stream',
    });
    final body = <int>[
      ...utf8.encode(
        '--$boundary\r\nContent-Type: application/json; charset=UTF-8\r\n\r\n'
        '$metadata\r\n--$boundary\r\n'
        'Content-Type: application/octet-stream\r\n\r\n',
      ),
      ...bytes,
      ...utf8.encode('\r\n--$boundary--'),
    ];
    await _json(
      await client.post(
        Uri.parse('$_upload?uploadType=multipart&fields=id'),
        headers: <String, String>{
          ..._auth,
          'Content-Type': 'multipart/related; boundary=$boundary',
        },
        body: body,
      ),
    );
    await _removeOld();
  }

  Future<Uint8List> read(String id) async {
    final response = await client.get(
      Uri.parse('$_api/$id?alt=media'),
      headers: _auth,
    );
    if (response.statusCode != 200) throw DriveException(response.statusCode);
    return response.bodyBytes;
  }

  Future<void> _removeOld() async {
    final files = await list();
    for (final file in files.skip(keep)) {
      await client.delete(Uri.parse('$_api/${file.id}'), headers: _auth);
    }
  }
}
