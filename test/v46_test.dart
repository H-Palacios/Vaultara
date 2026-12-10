// Update 46: what a new person sees after signing up.
//
// Before v46 Home opened the moment Firebase accepted the sign-in, while the
// new account was still being saved. Home checked "is this a new account?"
// too early, so on the first open there was no Face ID dialog and no tour
// banner, and the "What's new: Lost wallet" card showed instead. These tests
// play the same timing: the account is saved a moment after sign-in, and
// the steps must still come in order, once, with the banner only after the
// Face ID dialog is answered.
//
// The terms sheet used to fill the whole screen. The last tests open it on a
// normal phone (it must be only as tall as it needs) and on a small phone
// with very large text in German (Accept and Sign out must still be on
// screen without dragging).

import 'dart:async';
import 'dart:io';

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:vaultara/features/auth/services/first_run.dart';
import 'package:vaultara/features/security/view/consent_sheets.dart';
import 'package:vaultara/l10n/app_localizations.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  setUp(() {
    SharedPreferences.setMockInitialValues(<String, Object>{});
    FirstRun.resetForTest();
  });

  group('First run after signing up', () {
    test('a new account saved after Home opened still gets the Face ID '
        'dialog, then the tour banner', () async {
      final steps = <String>[];

      // Sign-in starts; Firebase reports "signed in" and Home opens.
      FirstRun.signInStarted();
      final run = FirstRun.runNewUserSteps(
        biometrics: () async => steps.add('biometrics'),
      );

      // The account is saved a moment later.
      await Future<void>.delayed(const Duration(milliseconds: 50));
      expect(steps, isEmpty, reason: 'nothing may happen before the save');
      expect(FirstRun.tourBanner.value, isFalse);
      await FirstRun.markNewUser();
      FirstRun.signInSettled();

      expect(await run, isTrue);
      expect(steps, <String>['biometrics']);
      expect(FirstRun.tourBanner.value, isTrue);
    });

    test('the tour banner waits until the Face ID dialog is answered',
        () async {
      await FirstRun.markNewUser();
      final dialog = Completer<void>();
      final run = FirstRun.runNewUserSteps(biometrics: () => dialog.future);

      await Future<void>.delayed(const Duration(milliseconds: 20));
      expect(FirstRun.tourBanner.value, isFalse,
          reason: 'the dialog is still open');

      dialog.complete(); // the person taps Enable or Not now
      await run;
      expect(FirstRun.tourBanner.value, isTrue);
    });

    test('the tour banner still shows if the Face ID dialog fails', () async {
      await FirstRun.markNewUser();
      await FirstRun.runNewUserSteps(
        biometrics: () async => throw StateError('no sensor'),
      );
      expect(FirstRun.tourBanner.value, isTrue);
    });

    test('an existing account signing in gets neither step', () async {
      var asked = false;
      FirstRun.signInStarted();
      final run = FirstRun.runNewUserSteps(
        biometrics: () async => asked = true,
      );
      FirstRun.signInSettled();
      expect(await run, isFalse);
      expect(asked, isFalse);
      expect(FirstRun.tourBanner.value, isFalse);
    });

    test('the steps happen once, not again on the next open', () async {
      var asked = 0;
      await FirstRun.markNewUser();
      expect(
        await FirstRun.runNewUserSteps(biometrics: () async => asked++),
        isTrue,
      );
      await FirstRun.hideTourBanner();
      expect(
        await FirstRun.runNewUserSteps(biometrics: () async => asked++),
        isFalse,
      );
      expect(asked, 1);
      expect(FirstRun.tourBanner.value, isFalse);
    });

    test('a sign-in that fails does not leave Home waiting', () async {
      FirstRun.signInStarted();
      expect(FirstRun.signingIn, isTrue);
      FirstRun.signInSettled();
      expect(FirstRun.signingIn, isFalse);
      await FirstRun.settled().timeout(const Duration(milliseconds: 100));
    });

    test('a sign-in that never finishes stops the wait after the limit',
        () async {
      FirstRun.signInStarted();
      final watch = Stopwatch()..start();
      await FirstRun.settled(limit: const Duration(milliseconds: 80));
      expect(watch.elapsedMilliseconds, greaterThanOrEqualTo(70));
      FirstRun.signInSettled();
    });

    test('a waiting banner comes back after the app is closed, an answered '
        'one does not', () async {
      await FirstRun.showTourBanner();
      FirstRun.resetForTest(); // the app is closed and opened again
      await FirstRun.restoreTourBanner();
      expect(FirstRun.tourBanner.value, isTrue);

      await FirstRun.hideTourBanner();
      FirstRun.resetForTest();
      await FirstRun.restoreTourBanner();
      expect(FirstRun.tourBanner.value, isFalse);
    });
  });

  group('The app no longer has the Lost Wallet card', () {
    test('the card is gone from Home and from the code', () {
      expect(
        File('lib/features/tutorials/view/whats_new_card.dart').existsSync(),
        isFalse,
      );
      final home = File('lib/features/home/view/home_screen.dart')
          .readAsStringSync();
      expect(home, isNot(contains('WhatsNewCard')));
      expect(home, contains('FirstRun.tourBanner'));
    });

    test('after sign-in the steps run in one fixed order', () {
      final s = File('lib/features/security/services/security_startup.dart')
          .readAsStringSync();
      final wait = s.indexOf('await FirstRun.settled()');
      final terms = s.indexOf('LegalConsent.needsAcceptance()');
      final analytics = s.indexOf('showAnalyticsConsentSheet(context)');
      final newUser = s.indexOf('FirstRun.runNewUserSteps(');
      expect(wait, greaterThan(0));
      expect(wait, lessThan(terms), reason: 'wait for sign-in before terms');
      expect(terms, lessThan(analytics));
      expect(analytics, lessThan(newUser),
          reason: 'Face ID and the tour banner come last');
    });
  });

  group('Terms sheet', () {
    Future<void> openSheet(
      WidgetTester tester, {
      required Size size,
      required Locale locale,
      double textScale = 1,
      bool newAccount = false,
    }) async {
      tester.view.devicePixelRatio = 1;
      tester.view.physicalSize = size;
      addTearDown(tester.view.reset);
      await tester.pumpWidget(
        MaterialApp(
          locale: locale,
          localizationsDelegates: AppLocalizations.localizationsDelegates,
          supportedLocales: AppLocalizations.supportedLocales,
          builder: (context, child) => MediaQuery(
            data: MediaQuery.of(context)
                .copyWith(textScaler: TextScaler.linear(textScale)),
            child: child!,
          ),
          home: Scaffold(
            body: Builder(
              builder: (context) => Center(
                child: TextButton(
                  onPressed: () =>
                      showUpdatedTermsSheet(context, newAccount: newAccount),
                  child: const Text('open'),
                ),
              ),
            ),
          ),
        ),
      );
      await tester.tap(find.text('open'));
      await tester.pumpAndSettle();
    }

    testWidgets('on a normal phone it is only as tall as it needs, not the '
        'whole screen', (tester) async {
      const size = Size(412, 915);
      await openSheet(tester, size: size, locale: const Locale('en'));

      final icon = tester.getRect(find.byIcon(Icons.policy_rounded));
      expect(icon.top, greaterThan(size.height * 0.35),
          reason: 'the sheet starts low because it fits its content');

      final accept = tester.getRect(find.byKey(const ValueKey('termsAccept')));
      final signOut =
          tester.getRect(find.byKey(const ValueKey('termsSignOut')));
      expect(accept.bottom, lessThanOrEqualTo(size.height));
      expect(signOut.bottom, lessThanOrEqualTo(size.height));
      expect(tester.takeException(), isNull);
    });

    testWidgets('on a small phone with large German text Accept and Sign out '
        'are still on screen', (tester) async {
      const size = Size(320, 568);
      await openSheet(
        tester,
        size: size,
        locale: const Locale('de'),
        textScale: 1.5,
      );
      expect(tester.takeException(), isNull, reason: 'no overflow');

      for (final key in const ['termsAccept', 'termsSignOut']) {
        final r = tester.getRect(find.byKey(ValueKey(key)));
        expect(r.top, greaterThanOrEqualTo(0), reason: key);
        expect(r.bottom, lessThanOrEqualTo(size.height), reason: key);
      }

      // The text scrolls instead of pushing the buttons off screen.
      expect(find.byType(SingleChildScrollView), findsOneWidget);
      await tester.drag(
        find.byType(SingleChildScrollView),
        const Offset(0, -400),
      );
      await tester.pumpAndSettle();
      final accept = tester.getRect(find.byKey(const ValueKey('termsAccept')));
      expect(accept.bottom, lessThanOrEqualTo(size.height));
    });
    testWidgets('a new Google or Apple account sees "Before you start", not '
        '"We updated"', (tester) async {
      final en = lookupAppLocalizations(const Locale('en'));
      await openSheet(
        tester,
        size: const Size(412, 915),
        locale: const Locale('en'),
        newAccount: true,
      );
      expect(find.text(en.secTermsNewTitle), findsOneWidget);
      expect(find.text(en.secTermsNewBody), findsOneWidget);
      expect(find.text(en.secTermsUpdatedTitle), findsNothing);
    });

    testWidgets('an existing account sees that the terms were updated',
        (tester) async {
      final en = lookupAppLocalizations(const Locale('en'));
      await openSheet(tester, size: const Size(412, 915), locale: const Locale('en'));
      expect(find.text(en.secTermsUpdatedTitle), findsOneWidget);
      expect(find.text(en.secTermsNewTitle), findsNothing);
    });

    test('every language has its own "Before you start" wording', () {
      for (final locale in AppLocalizations.supportedLocales) {
        final l = lookupAppLocalizations(locale);
        expect(l.secTermsNewTitle.trim(), isNotEmpty, reason: '$locale');
        expect(l.secTermsNewTitle, isNot(l.secTermsUpdatedTitle),
            reason: '$locale');
        expect(l.secTermsNewBody.trim(), isNotEmpty, reason: '$locale');
        expect(l.secTermsNewBody, isNot(l.secTermsUpdatedBody),
            reason: '$locale');
        if (locale.languageCode != 'en') {
          expect(l.secTermsNewTitle, isNot('Before you start'),
              reason: '$locale is not translated');
        }
      }
    });
  });
}
