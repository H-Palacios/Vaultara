// Update 37: one start of the screenshot build shows all 6 plan screens in
// turn, and says when each is ready, so every screenshot shows its own plan.
// These tests check the order, the timing the build machine relies on, and
// that each step is the right plan with monthly or yearly prices.
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/billing/data/repositories/plan_repository.dart';
import 'package:vaultara/features/billing/view/plans_screen.dart';
import 'package:vaultara/features/screenshots/screenshot_mode.dart';

void main() {
  const settle = Duration(seconds: 12);
  const hold = Duration(seconds: 10);

  Future<List<String>> pumpTour(WidgetTester tester, List<String> names) async {
    final lines = <String>[];
    await tester.pumpWidget(
      MaterialApp(
        home: ScreenshotTour(
          names: names,
          builder: (name) => Text('screen $name'),
          report: lines.add,
          settle: settle,
          hold: hold,
        ),
      ),
    );
    return lines;
  }

  group('The tour', () {
    testWidgets('shows each screen in order and says when each is ready', (tester) async {
      final names = ScreenshotMode.planScreens;
      final lines = await pumpTour(tester, names);

      for (var i = 0; i < names.length; i++) {
        expect(find.text('screen ${names[i]}'), findsOneWidget, reason: 'step $i');
        expect(lines, hasLength(i), reason: 'not ready before it has loaded');

        await tester.pump(settle);
        expect(lines.last, 'VAULTARA_SCREEN_READY ${names[i]}');
        // Still on the same screen while the screenshot is taken.
        await tester.pump(hold - const Duration(seconds: 1));
        expect(find.text('screen ${names[i]}'), findsOneWidget);
        await tester.pump(const Duration(seconds: 1));
      }

      expect(lines.last, 'VAULTARA_SCREENS_DONE');
      expect(lines.where((l) => l.startsWith('VAULTARA_SCREEN_READY')).length, 6);
      // The last screen stays up after the tour.
      expect(find.text('screen ${names.last}'), findsOneWidget);
    });

    testWidgets('stops cleanly if the app closes during the tour', (tester) async {
      final lines = await pumpTour(tester, ScreenshotMode.planScreens);
      await tester.pump(settle);
      await tester.pumpWidget(const SizedBox());
      await tester.pump(const Duration(minutes: 5));
      expect(lines, <String>['VAULTARA_SCREEN_READY plans-individual-monthly']);
    });
  });

  group('What plans-all shows', () {
    test('the tour covers the 6 subscriptions, monthly first then yearly', () {
      expect(ScreenshotMode.planScreens, <String>[
        'plans-individual-monthly',
        'plans-individual-yearly',
        'plans-family-monthly',
        'plans-family-yearly',
        'plans-business-monthly',
        'plans-business-yearly',
      ]);
    });

    test('plans-all builds each step as that plan with the right prices', () {
      final tour = ScreenshotMode.homeFor('plans-all');
      expect(tour, isA<ScreenshotTour>());
      final steps = (tour! as ScreenshotTour);
      expect(steps.names, ScreenshotMode.planScreens);

      const expected = <(PlanTier, bool)>[
        (PlanTier.premium, false),
        (PlanTier.premium, true),
        (PlanTier.family, false),
        (PlanTier.family, true),
        (PlanTier.business, false),
        (PlanTier.business, true),
      ];
      for (var i = 0; i < expected.length; i++) {
        final plans = steps.builder(steps.names[i]) as PlansScreen;
        expect(plans.initialTier, expected[i].$1, reason: steps.names[i]);
        expect(plans.initialYearly, expected[i].$2, reason: steps.names[i]);
      }
    });

    test('a normal build never starts the tour', () {
      expect(ScreenshotMode.screenFrom(const <String, String>{}), isEmpty);
    });
  });
}
