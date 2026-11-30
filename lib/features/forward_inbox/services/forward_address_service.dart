import 'package:cloud_functions/cloud_functions.dart';
import 'package:firebase_auth/firebase_auth.dart';

/// The account's private forwarding address, kept on the server so it can be
/// replaced at any time. Remembered for the session per account, so another
/// account signed in on the same phone never sees it.
class ForwardAddressService {
  const ForwardAddressService._();

  static const String _region = 'us-central1';
  static const Duration _timeout = Duration(seconds: 20);
  static String? _cachedUid;
  static String? _cached;

  static FirebaseFunctions get _functions =>
      FirebaseFunctions.instanceFor(region: _region);

  static String? get _uid => FirebaseAuth.instance.currentUser?.uid;

  /// The address, or null when it could not be loaded.
  static Future<String?> address() async {
    final uid = _uid;
    if (uid == null) return null;
    if (_cachedUid == uid && _cached != null) return _cached;
    return _remember(uid, await _call('forwardAddressGet'));
  }

  /// A new address; the old one stops working at once. Null on failure.
  static Future<String?> reset() async {
    final uid = _uid;
    if (uid == null) return null;
    final address = await _call('forwardAddressReset');
    return address == null ? null : _remember(uid, address);
  }

  static String? _remember(String uid, String? address) {
    if (address != null && _uid == uid) {
      _cachedUid = uid;
      _cached = address;
    }
    return address;
  }

  static Future<String?> _call(String name) async {
    try {
      final result = await _functions
          .httpsCallable(name)
          .call<Object?>()
          .timeout(_timeout);
      final data = result.data;
      final address = data is Map ? data['address'] : null;
      return address is String && address.contains('@') ? address : null;
    } catch (_) {
      return null;
    }
  }
}
