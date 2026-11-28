import 'package:google_sign_in/google_sign_in.dart';
import 'package:vaultara/features/auth/services/google_account_picker.dart';

/// Access to the user's Google Drive, only for files Vaultara itself made
/// (the drive.file scope): Vaultara cannot see anything else in the Drive.
class DriveAuth {
  const DriveAuth._();

  static const List<String> scopes = <String>[
    'https://www.googleapis.com/auth/drive.file',
  ];

  /// A token without showing anything, for the monthly backup. Null when
  /// the user has to allow access first.
  static Future<String?> silentToken() async {
    try {
      await GoogleAccountPicker.ensureReady();
      final auth = await GoogleSignIn.instance.authorizationClient
          .authorizationForScopes(scopes);
      return auth?.accessToken;
    } catch (_) {
      return null;
    }
  }

  /// Asks the user to allow access. Call it from a button tap only.
  static Future<String?> askToken() async {
    try {
      await GoogleAccountPicker.ensureReady();
      final auth = await GoogleSignIn.instance.authorizationClient
          .authorizeScopes(scopes);
      return auth.accessToken;
    } catch (_) {
      return null;
    }
  }
}
