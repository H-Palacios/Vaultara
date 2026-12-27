import 'package:firebase_auth/firebase_auth.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/auth/logic/auth_error_mapper.dart';
import 'package:vaultara/features/auth/logic/register_error_mapper.dart';
import 'package:vaultara/features/auth/logic/sign_up_error_text.dart';
import 'package:vaultara/features/auth/services/sign_up_service.dart';
import 'package:vaultara/l10n/app_localizations.dart';

void main() {
  final languages = AppLocalizations.supportedLocales;
  final unknown = FirebaseAuthException(code: 'internal-error');

  group('What is said when an account cannot be created', () {
    test('it says that registering failed, never that signing in did', () {
      for (final language in languages) {
        final loc = lookupAppLocalizations(language);
        final said = SignUpErrorText.of(loc, SignUpError.failed);
        expect(said, loc.registrationFailed, reason: '$language');
        expect(said, isNot(loc.authErrorSignInFailed), reason: '$language');
        expect(said, isNot(loc.verifyCodeFailed), reason: '$language');
      }
    });

    test('a problem that has a reason says the reason', () {
      for (final language in languages) {
        final loc = lookupAppLocalizations(language);
        String of(SignUpError error) => SignUpErrorText.of(loc, error);
        final said = {
          of(SignUpError.invalidEmail),
          of(SignUpError.disposableEmail),
          of(SignUpError.invalidCode),
          of(SignUpError.tooMany),
          of(SignUpError.network),
          of(SignUpError.failed),
        };
        expect(said, hasLength(6), reason: '$language');
        expect(said.any((text) => text.trim().isEmpty), isFalse);
      }
    });
  });

  group('What is said when something else about an account fails', () {
    test('only the sign-in screen says that signing in failed', () async {
      for (final language in languages) {
        final loc = lookupAppLocalizations(language);
        final signingIn = await AuthErrorMapper.fromFirebase(
          loc,
          unknown,
          'sam@example.com',
          signIn: true,
        );
        expect(signingIn.message, loc.authErrorSignInFailed);

        // Changing the email or the password, or deleting the account.
        final signedIn = await AuthErrorMapper.fromFirebase(
          loc,
          unknown,
          'sam@example.com',
        );
        expect(signedIn.message, loc.verifyCodeFailed, reason: '$language');

        final newEmail = RegisterErrorMapper.fromFirebase(loc, unknown);
        expect(newEmail.message, loc.verifyCodeFailed, reason: '$language');
        expect(newEmail.message, isNot(loc.registrationFailed));
      }
    });
  });
}
