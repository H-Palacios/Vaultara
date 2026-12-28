import 'package:cloud_firestore/cloud_firestore.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/util/repeat_dates.dart';
import 'package:vaultara/features/reminders/logic/rolled_notice.dart';
import 'package:vaultara/features/records/logic/record_defaults.dart';
import 'package:vaultara/features/records/logic/record_details.dart';
import 'package:vaultara/features/records/logic/renewal_suggestion.dart';
import 'package:vaultara/l10n/app_localizations.dart';

void main() {
  test('Renews by itself shows for what is paid again and again', () {
    for (final group in <String>[
      'subscriptions',
      'gym_memberships',
      'club_memberships',
    ]) {
      expect(RecordDetails.renewsByItself(group), isTrue, reason: group);
    }
  });

  test('an insurance, a medical aid, a lease or a document does not', () {
    for (final group in <String>[
      'vehicle_insurances',
      'property_insurances',
      'life_insurances',
      'health_insurances',
      'travel_insurances',
      'pet_insurances',
      'medical_aid_cards',
      'lease_agreements',
      'passports',
      'driving_licences',
      'vehicle_registrations',
      'debit_and_credit_cards',
      'warranties',
      'pet_vaccinations',
    ]) {
      expect(RecordDetails.renewsByItself(group), isFalse, reason: group);
      expect(RepeatDates.usesRepeat(group), isFalse, reason: group);
      expect(
        RecordDefaults.forGroup(group).repeatMonths,
        isNull,
        reason: group,
      );
    }
    expect(RecordDetails.renewsByItself(null), isFalse);
    expect(RecordDetails.renewsByItself(''), isFalse);
  });

  test("the user's own groups show it", () {
    expect(RecordDetails.renewsByItself('my_boat_club'), isTrue);
  });

  TrackedItem record(String group, int? repeat, {bool deleted = false}) =>
      TrackedItem(
        id: 'r1',
        name: 'Record',
        expiryDate: DateTime(2026, 3, 1),
        categoryKey: 'c',
        categoryLabel: 'C',
        subcategoryName: group,
        reminderBaseId: 1,
        repeatMonths: repeat,
        isDeleted: deleted,
      );

  test('only what is paid again and again moves forward by itself', () {
    expect(RepeatDates.rollsByItself(record('subscriptions', 1)), isTrue);
    expect(RepeatDates.rollsByItself(record('my_boat_club', 12)), isTrue);
    // A policy that lapsed has to show as expired.
    expect(
      RepeatDates.rollsByItself(record('vehicle_insurances', 12)),
      isFalse,
    );
    expect(RepeatDates.rollsByItself(record('lease_agreements', 12)), isFalse);
    // Pet care keeps its repeat for the next suggested date, but a missed
    // flea treatment must not look done.
    expect(RepeatDates.usesRepeat('pet_treatments'), isTrue);
    expect(RepeatDates.rollsByItself(record('pet_treatments', 3)), isFalse);
    expect(RepeatDates.rollsByItself(record('pet_checkups', 12)), isFalse);
    expect(RecordDefaults.forGroup('pet_treatments').repeatMonths, 3);
    expect(RepeatDates.rollsByItself(record('subscriptions', null)), isFalse);
    expect(
      RepeatDates.rollsByItself(record('subscriptions', 1, deleted: true)),
      isFalse,
    );
  });

  test('a repeat that was saved on an insurance before is not used', () {
    int? read(String group) => TrackedItem.fromMap('r1', <String, dynamic>{
      'name': 'Record',
      'expiryDate': Timestamp.fromDate(DateTime(2027, 1, 17)),
      'categoryKey': 'insurance_and_cover',
      'categoryLabel': 'Insurance',
      'subcategoryName': group,
      'repeatMonths': 12,
    }).repeatMonths;
    expect(read('vehicle_insurances'), isNull);
    expect(read('pet_insurances'), isNull);
    expect(read('subscriptions'), 12);
    expect(read('pet_checkups'), 12);
    expect(read('my_boat_club'), 12);
  });

  test('an insurance or a medical aid is renewed for a year', () {
    for (final group in <String>[
      'vehicle_insurances',
      'pet_insurances',
      'medical_aid_cards',
    ]) {
      final plan = RenewalSuggestion.suggest(
        record(group, null),
        now: DateTime(2026, 2, 20),
      );
      expect(plan?.date, DateTime(2027, 3, 1), reason: group);
      expect(plan?.basis, RenewalBasis.typical, reason: group);
    }
  });

  test('the notification asks, and does not say that it happened', () {
    final loc = lookupAppLocalizations(const Locale('en'));
    expect(loc.rolledTitle('Netflix'), 'Did Netflix renew?');
    expect(loc.rolledTitleLocked, 'Did a locked record renew?');
  });

  group('renewed-by-itself notice', () {
    test('carries the record and both dates through a tap', () {
      final notice = RolledNotice(
        recordId: 'abc:123',
        from: DateTime(2026, 3, 1),
        to: DateTime(2027, 3, 1),
      );
      final back = RolledNotice.decode(notice.encode())!;
      expect(back.recordId, 'abc:123');
      expect(back.from, DateTime(2026, 3, 1));
      expect(back.to, DateTime(2027, 3, 1));
    });

    test('ignores expiry reminders and broken payloads', () {
      expect(RolledNotice.decode('{"id":"r1","baseId":1}'), isNull);
      expect(RolledNotice.decode('r1'), isNull);
      expect(RolledNotice.decode(null), isNull);
      expect(RolledNotice.decode('rolled:20260301:20270301:'), isNull);
      // 31 February is not a real date.
      expect(RolledNotice.decode('rolled:20260231:20270301:r1'), isNull);
      // A record never moves backwards.
      expect(RolledNotice.decode('rolled:20270301:20260301:r1'), isNull);
    });
  });
}
