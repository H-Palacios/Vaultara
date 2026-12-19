import 'dart:convert';
import 'dart:math';
import 'dart:typed_data';

import 'package:cloud_functions/cloud_functions.dart';
import 'package:firebase_auth/firebase_auth.dart';
import 'package:firebase_storage/firebase_storage.dart';
import 'package:vaultara/features/tools/logic/proof_pack_link_lifetime.dart';

/// A Document pack link that works for the time the person chose.
class ProofPackLink {
  final String url;
  final String token;
  final DateTime expiresAt;

  const ProofPackLink({
    required this.url,
    required this.token,
    required this.expiresAt,
  });
}

typedef PackUpload = Future<void> Function(String path, Uint8List bytes);
typedef PackCall =
    Future<Map<String, dynamic>> Function(
      String function,
      Map<String, dynamic> data,
    );
typedef PackRemove = Future<void> Function(String path);

/// Puts a finished Document pack PDF on the server behind a link that works
/// for an hour, a day or three days. The PDF goes into the person's own folder under a name
/// nobody can guess, then the server is asked for the link. If the server
/// refuses, the uploaded file is removed again. The upload, the server call
/// and the signed-in user can be replaced so this can be tested.
class ProofPackLinkService {
  /// The most the server accepts, the same as the storage rule.
  static const int maxBytes = 10 * 1024 * 1024;
  static const String region = 'us-central1';

  final PackUpload _upload;
  final PackCall _call;
  final PackRemove _remove;
  final String? Function() _uid;
  final Random _random;

  ProofPackLinkService({
    PackUpload? upload,
    PackCall? call,
    PackRemove? remove,
    String? Function()? uid,
    Random? random,
  }) : _upload = upload ?? _uploadToStorage,
       _call = call ?? _callFunction,
       _remove = remove ?? _removeFromStorage,
       _uid = uid ?? _signedInUid,
       _random = random ?? Random.secure();

  /// Whether the PDF is small enough to be sent.
  static bool fits(Uint8List pdf) => pdf.isNotEmpty && pdf.length <= maxBytes;

  /// Where the file goes. The storage rule lets only its owner write here.
  static String pathFor(String uid, String token) =>
      'users/$uid/packs/$token.pdf';

  /// 32 characters from 24 random bytes, letters, digits, - and _ only.
  String newToken() {
    final bytes = Uint8List.fromList(
      List<int>.generate(24, (_) => _random.nextInt(256)),
    );
    return base64Url.encode(bytes).replaceAll('=', '');
  }

  Future<ProofPackLink> create(
    Uint8List pdf, {
    required String name,
    PackLinkLifetime lifetime = PackLinkLifetime.standard,
  }) async {
    final uid = _uid();
    if (uid == null || uid.isEmpty) throw StateError('signed-out');
    if (!fits(pdf)) throw StateError('too-large');
    final token = newToken();
    final path = pathFor(uid, token);
    await _upload(path, pdf);
    try {
      final data = await _call('createPackLink', <String, dynamic>{
        'token': token,
        'name': name,
        'hours': lifetime.hours,
      });
      final url = data['url'];
      if (url is! String || url.isEmpty) throw StateError('missing-url');
      final expires = data['expiresAt'];
      return ProofPackLink(
        url: url,
        token: token,
        expiresAt:
            (expires is String ? DateTime.tryParse(expires) : null) ??
            DateTime.now().add(lifetime.duration),
      );
    } catch (_) {
      try {
        await _remove(path);
      } catch (_) {
        // The server removes files that never got a link.
      }
      rethrow;
    }
  }

  /// For each of [tokens] the server still has, how many times the link page
  /// was loaded. A token left out is a link that is over. Throws when the
  /// answer is not a full one, so a failed call is never read as "all over".
  Future<Map<String, int>> opensOf(List<String> tokens) async {
    final data = await _call('getPackStatus', <String, dynamic>{
      'tokens': tokens,
    });
    final links = data['links'];
    if (links is! Map) throw StateError('no-answer');
    final out = <String, int>{};
    for (final e in links.entries) {
      final v = e.value;
      final n = v is Map ? v['opens'] : null;
      if (e.key is String && n is num && n >= 0) out[e.key as String] = n.toInt();
    }
    return out;
  }

  /// Stops a link before its day is over and deletes the file.
  Future<bool> revoke(String token) async {
    final data = await _call('revokePackLink', <String, dynamic>{
      'token': token,
    });
    return data['revoked'] == true;
  }

  static String? _signedInUid() => FirebaseAuth.instance.currentUser?.uid;

  static Future<void> _uploadToStorage(String path, Uint8List bytes) async {
    await FirebaseStorage.instance
        .ref(path)
        .putData(
          bytes,
          SettableMetadata(
            contentType: 'application/pdf',
            cacheControl: 'private, no-store',
          ),
        );
  }

  static Future<void> _removeFromStorage(String path) =>
      FirebaseStorage.instance.ref(path).delete();

  static Future<Map<String, dynamic>> _callFunction(
    String function,
    Map<String, dynamic> data,
  ) async {
    final response = await FirebaseFunctions.instanceFor(
      region: region,
    ).httpsCallable(function).call(data);
    final raw = response.data;
    return raw is Map ? Map<String, dynamic>.from(raw) : <String, dynamic>{};
  }
}
