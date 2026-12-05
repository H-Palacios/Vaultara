import 'package:cloud_functions/cloud_functions.dart';
import 'package:vaultara/features/forward_inbox/data/forward_setup.dart';
import 'package:vaultara/features/forward_inbox/services/forward_address_service.dart';

/// What happened when asking for a code for another address.
enum SenderCodeResult {
  /// The code is on its way to that address.
  sent,

  /// Not an address, or already allowed, or the list is full.
  refused,

  /// Too many codes today, no connection, or the email could not be sent.
  failed,
}

/// Other addresses the person forwards from (functions/forward-senders.js).
/// Each is confirmed with a 6-digit code sent to it.
class ForwardSenderService {
  const ForwardSenderService._();

  static const String _region = 'us-central1';
  static const Duration _timeout = Duration(seconds: 20);

  static HttpsCallable _callable(String name) =>
      FirebaseFunctions.instanceFor(region: _region).httpsCallable(name);

  /// Sends a code to [email].
  static Future<SenderCodeResult> start(String email) async {
    try {
      await _callable('forwardSenderStart')
          .call<Object?>({'email': email.trim()})
          .timeout(_timeout);
      return SenderCodeResult.sent;
    } on FirebaseFunctionsException catch (e) {
      return resultFor(e.code);
    } catch (_) {
      return SenderCodeResult.failed;
    }
  }

  /// The server's refusal codes that mean the address itself cannot be
  /// added, as opposed to trying again later.
  static SenderCodeResult resultFor(String code) {
    switch (code) {
      case 'invalid-argument':
      case 'already-exists':
        return SenderCodeResult.refused;
      default:
        return SenderCodeResult.failed;
    }
  }

  /// The senders after confirming [code], or null when it was wrong.
  static Future<List<String>?> confirm(String code) =>
      _senders('forwardSenderConfirm', {'code': code.trim()});

  /// The senders after removing [email], or null on failure.
  static Future<List<String>?> remove(String email) =>
      _senders('forwardSenderRemove', {'email': email});

  static Future<List<String>?> _senders(
    String name,
    Map<String, Object?> data,
  ) async {
    try {
      final result = await _callable(name).call<Object?>(data).timeout(_timeout);
      final value = result.data;
      if (value is! Map) return null;
      final senders = ForwardSetup.sendersFrom(value['senders']);
      ForwardAddressService.rememberSenders(senders);
      return senders;
    } catch (_) {
      return null;
    }
  }
}
