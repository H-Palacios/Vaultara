import 'package:firebase_auth/firebase_auth.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:vaultara/features/auth/view/login_screen.dart';
import 'package:vaultara/features/auth/view/password_reset_dialog.dart';
import 'package:vaultara/l10n/app_localizations.dart';

final AppLocalizations loc = lookupAppLocalizations(const Locale('en'));

/// The sign-in screen, where every try fails with [code].
Future<List<String>> _open(
  WidgetTester tester, {
  String code = 'invalid-credential',
  Locale locale = const Locale('en'),
  Size size = const Size(412, 915),
}) async {
  tester.view.devicePixelRatio = 1;
  tester.view.physicalSize = size;
  addTearDown(tester.view.reset);
  final tries = <String>[];
  await tester.pumpWidget(
    MaterialApp(
      locale: locale,
      localizationsDelegates: AppLocalizations.localizationsDelegates,
      supportedLocales: AppLocalizations.supportedLocales,
      home: Scaffold(
        body: LoginScreen(
          onAuthenticated: () => fail('nobody signed in'),
          signIn: (email, password) async {
            tries.add('$email $password');
            throw FirebaseAuthException(code: code);
          },
        ),
      ),
    ),
  );
  await tester.pump();
  return tries;
}

Finder get _email => find.byType(TextField).at(0);
Finder get _password => find.byType(TextField).at(1);
Finder get _button => find.byType(FilledButton);

Future<void> _tap(WidgetTester tester, Finder what) async {
  await tester.ensureVisible(what);
  await tester.pump();
  await tester.tap(what);
  await tester.pump();
  await tester.pump(const Duration(milliseconds: 400));
}

Future<void> _try(WidgetTester tester, String email, String password) async {
  await tester.enterText(_email, email);
  await tester.enterText(_password, password);
  // The page scrolls to the field that is typed in.
  await tester.pump(const Duration(milliseconds: 300));
  await _tap(tester, _button);
}

/// Takes the screen away, which stops its timer.
Future<void> _close(WidgetTester tester) async {
  await tester.pumpWidget(const SizedBox());
  await tester.pump();
}

void main() {
  setUp(() => SharedPreferences.setMockInitialValues(<String, Object>{}));

  testWidgets('a wrong email or password does not add a second link', (
    tester,
  ) async {
    final tries = await _open(tester);
    expect(find.text(loc.forgotPassword), findsOneWidget);

    await _try(tester, 'sam@example.com', 'not the one');

    expect(tries, ['sam@example.com not the one']);
    expect(find.text(loc.signInWrongDetails), findsOneWidget);
    expect(find.text(loc.forgotPassword), findsOneWidget);
    // Making an account is the tab above this form, so it is not here too.
    expect(find.text(loc.createAccount), findsNothing);
    await _close(tester);
  });

  testWidgets('the link opens the reset with the email that was typed', (
    tester,
  ) async {
    await _open(tester);
    await _try(tester, 'sam@example.com', 'not the one');

    await _tap(tester, find.text(loc.forgotPassword));

    final dialog = find.byType(PasswordResetDialog);
    expect(dialog, findsOneWidget);
    expect(
      find.descendant(of: dialog, matching: find.text('sam@example.com')),
      findsOneWidget,
    );
    await _close(tester);
  });

  testWidgets('after three wrong tries it waits, still with one link', (
    tester,
  ) async {
    final tries = await _open(tester);
    for (var i = 0; i < 3; i++) {
      await _try(tester, 'sam@example.com', 'wrong $i');
    }
    expect(tries, hasLength(3));
    expect(find.text(loc.signInTooManyTries), findsOneWidget);
    expect(find.text(loc.forgotPassword), findsOneWidget);
    expect(tester.widget<FilledButton>(_button).onPressed, isNull);

    // The card says that the password can be reset, and the link still works.
    await _tap(tester, find.text(loc.forgotPassword));
    expect(find.byType(PasswordResetDialog), findsOneWidget);
    await _close(tester);
  });

  testWidgets('something else that goes wrong says that signing in failed', (
    tester,
  ) async {
    await _open(tester, code: 'internal-error');
    await _try(tester, 'sam@example.com', 'the right one');
    expect(find.text(loc.authErrorSignInFailed), findsOneWidget);
    expect(find.text(loc.registrationFailed), findsNothing);
    expect(find.text(loc.forgotPassword), findsOneWidget);
    await _close(tester);
  });

  testWidgets('one link in a language read from the right, on its left', (
    tester,
  ) async {
    const arabic = Locale('ar');
    final words = lookupAppLocalizations(arabic);
    await _open(tester, locale: arabic);
    await _try(tester, 'sam@example.com', 'not the one');
    expect(find.text(words.signInWrongDetails), findsOneWidget);
    final link = find.text(words.forgotPassword);
    expect(link, findsOneWidget);
    expect(tester.getCenter(link).dx, lessThan(206));
    await _close(tester);
  });

  testWidgets('nothing runs out of the screen on small and wide phones', (
    tester,
  ) async {
    const sizes = [Size(320, 568), Size(915, 412), Size(800, 1280)];
    for (final size in sizes) {
      final tries = await _open(tester, size: size);
      for (var i = 0; i < 3; i++) {
        await _try(tester, 'sam@example.com', 'wrong $i');
      }
      expect(tries, hasLength(3), reason: '$size');
      expect(tester.takeException(), isNull, reason: '$size');
      expect(find.text(loc.forgotPassword), findsOneWidget, reason: '$size');
      await _close(tester);
    }
  });
}
