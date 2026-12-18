// Update 31: App Store screenshots are taken on Codemagic without VNC. The
// build made for it opens the Plans screen straight away. These tests check
// that a normal build is never affected, that the screenshot build opens
// Plans as a new customer sees it, and that the screen gets the app's look
// and English texts without the debug banner.
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/billing/view/plans_screen.dart';
import 'package:vaultara/features/screenshots/screenshot_mode.dart';
import 'package:vaultara/l10n/app_localizations.dart';

void main() {
  group('Which screen opens', () {
    test('a normal build has no screenshot screen, so the app opens as usual', () {
      expect(ScreenshotMode.screen, isEmpty);
      expect(ScreenshotMode.homeFor(ScreenshotMode.screen), isNull);
    });

    test('the plans screenshot build opens Plans as a new customer sees it', () {
      final home = ScreenshotMode.homeFor('plans');
      expect(home, isA<PlansScreen>());
      final plans = home! as PlansScreen;
      expect(plans.isPremium, isFalse);
      expect(plans.initialTier, isNull, reason: 'opens on Individual, the first tab');
    });

    test('an unknown name opens the normal app instead of a blank screen', () {
      expect(ScreenshotMode.homeFor('settings'), isNull);
      expect(ScreenshotMode.homeFor('Plans'), isNull);
    });
  });

  group('How the screenshot looks', () {
    Future<void> pumpShot(WidgetTester tester) {
      return tester.pumpWidget(
        ScreenshotApp(
          home: Builder(
            builder: (context) => Scaffold(
              body: Text(AppLocalizations.of(context)!.plansTitle),
            ),
          ),
        ),
      );
    }

    testWidgets('the screen gets the app texts in English', (tester) async {
      await pumpShot(tester);
      final en = lookupAppLocalizations(const Locale('en'));
      expect(find.text(en.plansTitle), findsOneWidget);
    });

    testWidgets('no DEBUG banner shows on the screenshot', (tester) async {
      await pumpShot(tester);
      expect(find.byType(CheckedModeBanner), findsNothing);
    });

    testWidgets('it is taken in the light theme', (tester) async {
      await pumpShot(tester);
      final context = tester.element(find.byType(Scaffold));
      expect(Theme.of(context).brightness, Brightness.light);
    });
  });
}
