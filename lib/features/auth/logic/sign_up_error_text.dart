import 'package:vaultara/features/auth/services/sign_up_service.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// What to say when an account could not be created, for the form and for
/// the screen with the code.
class SignUpErrorText {
  SignUpErrorText._();

  static String of(AppLocalizations loc, SignUpError error) {
    return switch (error) {
      SignUpError.invalidEmail => loc.errorEmailInvalid,
      SignUpError.disposableEmail => loc.signUpEmailNotAllowed,
      SignUpError.invalidCode => loc.signUpCodeWrong,
      SignUpError.tooMany => loc.authErrorTooManyRequests,
      SignUpError.network => loc.authErrorNetwork,
      SignUpError.weakPassword ||
      SignUpError.failed => loc.registrationFailed,
    };
  }
}
