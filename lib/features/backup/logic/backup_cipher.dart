import 'dart:convert';
import 'dart:io' show gzip;
import 'dart:typed_data';

import 'package:cryptography/cryptography.dart';

/// Thrown when a backup cannot be opened: the password is wrong, or the
/// file is not a Vaultara backup or was changed.
class BackupOpenException implements Exception {
  final bool wrongPassword;
  const BackupOpenException({this.wrongPassword = false});
}

/// The key made from a backup password, with the salt and the number of
/// rounds it was made with.
class BackupKey {
  final List<int> bytes;
  final List<int> salt;
  final int iterations;

  const BackupKey({
    required this.bytes,
    required this.salt,
    required this.iterations,
  });
}

/// Encrypts a backup with a password only the user knows.
///
/// The password becomes a key with PBKDF2-HMAC-SHA256, and the backup is
/// sealed with AES-256-GCM. The file starts with a readable line and a
/// header (salt and rounds, never the key), which is bound to the sealed
/// part, so changing either makes the file fail to open.
class BackupCipher {
  const BackupCipher._();

  static const String magic = 'VAULTARA-BACKUP';
  static const int defaultIterations = 310000;
  static const int minPasswordLength = 10;

  // A file asking for fewer rounds is not trusted; more than this would
  // stall the phone.
  static const int _minIterations = 100000;
  static const int _maxIterations = 2000000;

  static final AesGcm _aes = AesGcm.with256bits();

  static Future<BackupKey> deriveKey(
    String password, {
    List<int>? salt,
    int iterations = defaultIterations,
  }) async {
    final useSalt = salt ?? _randomBytes(16);
    final key = await Pbkdf2(
      macAlgorithm: Hmac.sha256(),
      iterations: iterations,
      bits: 256,
    ).deriveKeyFromPassword(password: password, nonce: useSalt);
    return BackupKey(
      bytes: await key.extractBytes(),
      salt: useSalt,
      iterations: iterations,
    );
  }

  static List<int> _randomBytes(int length) =>
      SecretKeyData.random(length: length).bytes;

  static Future<Uint8List> seal(
    Map<String, dynamic> content,
    BackupKey key, {
    DateTime? createdAt,
  }) async {
    final header = utf8.encode(
      jsonEncode(<String, Object>{
        'v': 1,
        'kdf': 'pbkdf2-sha256',
        'iterations': key.iterations,
        'salt': base64Encode(key.salt),
        'createdAt': (createdAt ?? DateTime.now()).toUtc().toIso8601String(),
      }),
    );
    final plain = gzip.encode(utf8.encode(jsonEncode(content)));
    final box = await _aes.encrypt(
      plain,
      secretKey: SecretKey(key.bytes),
      aad: header,
    );
    return Uint8List.fromList(<int>[
      ...utf8.encode('$magic\n'),
      ...header,
      10,
      ...box.concatenation(),
    ]);
  }

  /// The header of a backup, or null when it is not a Vaultara backup.
  static Map<String, dynamic>? headerOf(List<int> file) {
    final parts = _split(file);
    if (parts == null) return null;
    try {
      final header = jsonDecode(utf8.decode(parts.$1));
      return header is Map<String, dynamic> ? header : null;
    } catch (_) {
      return null;
    }
  }

  /// Opens a backup with the password, or with [key] when it was made with
  /// the same salt (automatic backups on this phone).
  static Future<Map<String, dynamic>> open(
    List<int> file, {
    String? password,
    BackupKey? key,
  }) async {
    final parts = _split(file);
    final header = headerOf(file);
    if (parts == null || header == null || header['v'] != 1) {
      throw const BackupOpenException();
    }
    final iterations = header['iterations'];
    final saltText = header['salt'];
    if (iterations is! int ||
        iterations < _minIterations ||
        iterations > _maxIterations ||
        saltText is! String) {
      throw const BackupOpenException();
    }
    final salt = base64Decode(saltText);
    final useKey = password != null
        ? await deriveKey(password, salt: salt, iterations: iterations)
        : key;
    if (useKey == null) throw const BackupOpenException(wrongPassword: true);
    try {
      final box = SecretBox.fromConcatenation(
        parts.$2,
        nonceLength: _aes.nonceLength,
        macLength: _aes.macAlgorithm.macLength,
      );
      final plain = await _aes.decrypt(
        box,
        secretKey: SecretKey(useKey.bytes),
        aad: parts.$1,
      );
      final content = jsonDecode(utf8.decode(gzip.decode(plain)));
      if (content is! Map<String, dynamic>) throw const FormatException();
      return content;
    } on SecretBoxAuthenticationError {
      throw const BackupOpenException(wrongPassword: true);
    } catch (_) {
      throw const BackupOpenException();
    }
  }

  /// (header, sealed part) of a file that starts with the magic line.
  static (List<int>, List<int>)? _split(List<int> file) {
    final start = utf8.encode('$magic\n');
    if (file.length <= start.length + 2) return null;
    for (var i = 0; i < start.length; i++) {
      if (file[i] != start[i]) return null;
    }
    final end = file.indexOf(10, start.length);
    if (end < 0 || end == file.length - 1) return null;
    return (file.sublist(start.length, end), file.sublist(end + 1));
  }
}
