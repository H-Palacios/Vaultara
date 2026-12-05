import 'package:cloud_functions/cloud_functions.dart';
import 'package:firebase_auth/firebase_auth.dart';
import 'package:vaultara/features/forward_inbox/data/forward_setup.dart';

/// The account's private forwarding address and confirmed senders, kept on
/// the server so the address can be replaced at any time. Remembered for the
/// session per account, so another account signed in on the same phone never
/// sees it.
class ForwardAddressService {
  const ForwardAddressService._();

  static const String _region = 'us-central1';
  static const Duration _timeout = Duration(seconds: 20);
  static String? _cachedUid;
  static ForwardSetup? _cached;

  static FirebaseFunctions get _functions =>
      FirebaseFunctions.instanceFor(region: _region);

  static String? get _uid => FirebaseAuth.instance.currentUser?.uid;

  /// The address and senders, or null when they could not be loaded.
  static Future<ForwardSetup?> setup() async {
    final uid = _uid;
    if (uid == null) return null;
    if (_cachedUid == uid && _cached != null) return _cached;
    return remember(uid, ForwardSetup.fromMap(await _call('forwardAddressGet')));
  }

  /// A new address; the old one stops working at once. Null on failure.
  static Future<String?> reset() async {
    final uid = _uid;
    if (uid == null) return null;
    final fresh = ForwardSetup.fromMap(await _call('forwardAddressReset'));
    if (fresh == null) return null;
    final current = _cachedUid == uid ? _cached : null;
    remember(uid, current?.withAddress(fresh.address) ?? fresh);
    return fresh.address;
  }

  /// Keeps [setup] for the session when it belongs to the signed-in account.
  static ForwardSetup? remember(String uid, ForwardSetup? setup) {
    if (setup != null && _uid == uid) {
      _cachedUid = uid;
      _cached = setup;
    }
    return setup;
  }

  /// Updates the remembered senders after one is added or removed.
  static void rememberSenders(List<String> senders) {
    final uid = _uid;
    final current = _cached;
    if (uid == null || current == null || _cachedUid != uid) return;
    _cached = current.withSenders(senders);
  }

  static Future<Object?> _call(String name) async {
    try {
      final result = await _functions
          .httpsCallable(name)
          .call<Object?>()
          .timeout(_timeout);
      return result.data;
    } catch (_) {
      return null;
    }
  }
}
