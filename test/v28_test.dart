// Update 28: Individual is sold as vaultara_individual_monthly and
// vaultara_individual_yearly. These tests check what a buyer relies on:
// the app asks the store for the new IDs, a purchase under either the new
// or the old ID counts as Individual, and someone on an old ID sees their
// plan as current instead of being offered to switch to the same plan.
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/billing/data/repositories/plan_repository.dart';
import 'package:vaultara/features/billing/services/premium_sync.dart';
import 'package:vaultara/features/billing/services/subscription_service.dart';

void main() {
  const newMonthly = 'vaultara_individual_monthly';
  const newYearly = 'vaultara_individual_yearly';
  const oldMonthly = 'vaultara_premium_monthly';
  const oldYearly = 'vaultara_premium_yearly';

  group('Store IDs', () {
    test('Individual is sold under the IDs made in Play Console', () {
      expect(SubscriptionService.kMonthlyId, newMonthly);
      expect(SubscriptionService.kYearlyId, newYearly);
      expect(PremiumSync.allIds, containsAll(<String>[newMonthly, newYearly]));
      expect(PremiumSync.allIds, isNot(contains(oldMonthly)));
      expect(PremiumSync.allIds, isNot(contains(oldYearly)));
      expect(PremiumSync.allIds.length, 6);
    });

    test('the app asks the store for the 6 plans on sale and the 2 old IDs', () {
      expect(PremiumSync.queryIds, <String>{
        newMonthly,
        newYearly,
        oldMonthly,
        oldYearly,
        'vaultara_family_monthly',
        'vaultara_family_yearly',
        'vaultara_business_monthly',
        'vaultara_business_yearly',
      });
    });
  });

  group('Purchases', () {
    test('a purchase under the new or the old ID counts as Individual', () {
      for (final id in <String>[newMonthly, newYearly, oldMonthly, oldYearly]) {
        expect(PremiumSync.isPremiumProduct(id), isTrue, reason: id);
        expect(tierOfProduct(id), PlanTier.premium, reason: id);
        expect(PremiumSync.isFamilyProduct(id), isFalse, reason: id);
        expect(PremiumSync.isBusinessProduct(id), isFalse, reason: id);
      }
    });

    test('Family and Business are still told apart from Individual', () {
      expect(tierOfProduct('vaultara_family_yearly'), PlanTier.family);
      expect(tierOfProduct('vaultara_business_monthly'), PlanTier.business);
    });

    test('a product that is not Vaultara is ignored', () {
      expect(PremiumSync.isPremiumProduct('vaultara_individual_lifetime'), isFalse);
      expect(PremiumSync.isPremiumProduct(''), isFalse);
    });

    test('yearly and monthly are read right for both IDs', () {
      expect(PremiumSync.isYearlyProduct(newYearly), isTrue);
      expect(PremiumSync.isYearlyProduct(oldYearly), isTrue);
      expect(PremiumSync.isYearlyProduct(newMonthly), isFalse);
      expect(PremiumSync.isYearlyProduct(oldMonthly), isFalse);
    });
  });

  group('Plans screen', () {
    test('someone on the old yearly ID sees new yearly as their current plan', () {
      expect(PremiumSync.isSamePeriod(oldYearly, newYearly), isTrue);
      expect(PremiumSync.isSamePeriod(oldMonthly, newMonthly), isTrue);
    });

    test('switching between monthly and yearly is still offered', () {
      expect(PremiumSync.isSamePeriod(oldYearly, newMonthly), isFalse);
      expect(PremiumSync.isSamePeriod(newMonthly, newYearly), isFalse);
    });
  });
}
