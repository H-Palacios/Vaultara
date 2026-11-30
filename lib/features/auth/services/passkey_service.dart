import 'package:cloud_functions/cloud_functions.dart';
import 'package:firebase_auth/firebase_auth.dart';
import 'package:passkeys/authenticator.dart';
import 'package:passkeys/exceptions.dart';
import 'package:vaultara/core/data/app_prefs.dart';
import 'package:vaultara/features/auth/logic/passkey_payload.dart';

/// Passkeys: adding one to the account, signing in with one, and the list
/// on the account screen. The phone makes and keeps the key; the server
/// checks every step (functions/passkeys.js).
class PasskeyService {
  const PasskeyService._();

  static final PasskeyAuthenticator _authenticator = PasskeyAuthenticator();

  static FirebaseFunctions get _functions => FirebaseFunctions.instance;

  static Future<Object?> _call(String name, [Object? data]) async {
    try {
      return (await _functions.httpsCallable(name).call(data)).data;
    } on FirebaseFunctionsException catch (e) {
      throw PasskeyException(PasskeyPayload.kindOf(e.code, e.message));
    }
  }

  static PasskeyException _fromPhone(Object error) {
    if (error is PasskeyAuthCancelledException) {
      return const PasskeyException(PasskeyError.cancelled);
    }
    if (error is PasskeyUnsupportedException ||
        error is DeviceNotSupportedException ||
        error is DomainNotAssociatedException ||
        error is MissingGoogleSignInException ||
        error is SyncAccountNotAvailableException) {
      return const PasskeyException(PasskeyError.unsupported);
    }
    if (error is NoCredentialsAvailableException) {
      return const PasskeyException(PasskeyError.notRecognised);
    }
    return const PasskeyException(PasskeyError.other);
  }

  static const String _supportedKey = 'passkeysSupported';

  /// What [supported] said last time on this phone, so the sign-in screen
  /// can show the button in its first frame. Null on the first run.
  static bool? get knownSupported => AppPrefs.instance?.getBool(_supportedKey);

  /// Whether this phone can make and use passkeys.
  static Future<bool> supported() async {
    bool ok;
    try {
      // Its replacement needs a newer passkeys package than the app uses;
      // this stays until that upgrade.
      // ignore: deprecated_member_use
      ok = await _authenticator.canAuthenticate();
    } catch (_) {
      ok = false;
    }
    try {
      await AppPrefs.instance?.setBool(_supportedKey, ok);
    } catch (_) {}
    return ok;
  }

  static bool _warmed = false;

  /// Starts both sign-in functions while the sign-in screen is open, so
  /// tapping the button does not wait for them to start. Once per app run;
  /// the server answers a warm-up without reading or writing anything.
  static void warmUp() {
    if (_warmed) return;
    _warmed = true;
    for (final name in const ['passkeySignInOptions', 'passkeySignIn']) {
      _functions
          .httpsCallable(name)
          .call(<String, dynamic>{'warm': true})
          .then((_) {}, onError: (Object _) {});
    }
  }

  /// Adds a passkey for the signed-in account. [name] tells it apart in
  /// the list ("Pixel 8").
  static Future<void> add(String name) async {
    final start = PasskeyPayload.registerRequest(
      await _call('passkeyRegisterOptions'),
    );
    final made = await _phone(() => _authenticator.register(start.request));
    await _call('passkeyRegisterVerify', <String, dynamic>{
      'challengeId': start.challengeId,
      'response': PasskeyPayload.registered(made),
      'name': name,
    });
  }

  /// Signs in with a passkey on this phone.
  static Future<void> signIn() async {
    final start = PasskeyPayload.signInRequest(
      await _call('passkeySignInOptions'),
    );
    final signed = await _phone(
      () => _authenticator.authenticate(start.request),
    );
    final data = await _call('passkeySignIn', <String, dynamic>{
      'challengeId': start.challengeId,
      'response': PasskeyPayload.signedIn(signed),
    });
    final token = data is Map ? data['token'] : null;
    if (token is! String) throw const PasskeyException(PasskeyError.other);
    await FirebaseAuth.instance.signInWithCustomToken(token);
  }

  static Future<T> _phone<T>(Future<T> Function() step) async {
    try {
      return await step();
    } on PasskeyException {
      rethrow;
    } catch (e) {
      throw _fromPhone(e);
    }
  }

  static Future<List<PasskeyInfo>> list() async {
    final data = await _call('passkeyList');
    final items = data is Map ? data['passkeys'] : null;
    if (items is! List) return const <PasskeyInfo>[];
    return items.map(PasskeyInfo.fromMap).whereType<PasskeyInfo>().toList();
  }

  static Future<void> remove(String id) =>
      _call('passkeyDelete', <String, dynamic>{'id': id});
}
