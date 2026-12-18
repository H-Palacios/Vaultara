// Update 32: one screenshot build gives all 6 App Review screenshots, one
// per subscription: Individual, Family and Business, each monthly and
// yearly. These tests check that each name opens the right plan and price
// period, that a wrong name never opens a half-set screen, and that a
// normal build cannot be pushed into screenshot mode from outside.
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/billing/data/repositories/plan_repository.dart';
import 'package:vaultara/features/billing/view/plans_screen.dart';
import 'package:vaultara/features/screenshots/screenshot_mode.dart';

void main() {
  group('One screenshot per subscription', () {
    const expected = <String, (PlanTier, bool)>{
      'plans-individual-monthly': (PlanTier.premium, false),
      'plans-individual-yearly': (PlanTier.premium, true),
      'plans-family-monthly': (PlanTier.family, false),
      'plans-family-yearly': (PlanTier.family, true),
      'plans-business-monthly': (PlanTier.business, false),
      'plans-business-yearly': (PlanTier.business, true),
    };

    for (final entry in expected.entries) {
      test('${entry.key} opens that plan with its ${entry.value.$2 ? 'yearly' : 'monthly'} prices', () {
        final home = ScreenshotMode.homeFor(entry.key);
        expect(home, isA<PlansScreen>());
        final plans = home! as PlansScreen;
        expect(plans.initialTier, entry.value.$1);
        expect(plans.initialYearly, entry.value.$2);
        expect(plans.isPremium, isFalse, reason: 'shown as a new customer sees it');
      });
    }

    test('the 6 screenshots are 6 different screens', () {
      final seen = expected.keys.map((name) {
        final plans = ScreenshotMode.homeFor(name)! as PlansScreen;
        return '${plans.initialTier}-${plans.initialYearly}';
      }).toSet();
      expect(seen.length, 6);
    });
  });

  group('Wrong names', () {
    test('an unknown plan, period or shape opens the normal app', () {
      for (final name in <String>[
        'plans-gold-yearly',
        'plans-family-weekly',
        'plans-family',
        'plans-family-yearly-extra',
        'settings-family-yearly',
        'plans-Family-yearly',
        '',
      ]) {
        expect(ScreenshotMode.homeFor(name), isNull, reason: name);
      }
    });
  });

  group('Normal builds', () {
    test('asking for a screen from outside does nothing in a normal build', () {
      expect(ScreenshotMode.built, isEmpty);
      expect(
        ScreenshotMode.screenFrom(<String, String>{'VAULTARA_SCREEN': 'plans-family-yearly'}),
        isEmpty,
      );
      expect(ScreenshotMode.homeFor(ScreenshotMode.screen), isNull);
    });

    test('Plans still opens on yearly prices everywhere else in the app', () {
      final plans = PlansScreen(isPremium: true, onUpgrade: () {});
      expect(plans.initialYearly, isTrue);
      expect(plans.initialTier, isNull);
    });
  });
}
