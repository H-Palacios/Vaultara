import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/util/repeat_dates.dart';
import 'package:vaultara/features/reminders/logic/rolled_notice.dart';
import 'package:vaultara/features/records/logic/record_defaults.dart';
import 'package:vaultara/features/records/logic/record_details.dart';

void main() {
  test('Renews by itself shows for things that renew on their own', () {
    for (final group in <String>[
      'subscriptions',
      'gym_memberships',
      'vehicle_insurances',
      'medical_aid_cards',
      'lease_agreements',
    ]) {
      expect(RecordDetails.renewsByItself(group), isTrue, reason: group);
    }
  });

  test('documents, licences, cards and warranties do not show it', () {
    for (final group in <String>[
      'passports',
      'driving_licences',
      'vehicle_registrations',
      'debit_and_credit_cards',
      'warranties',
    ]) {
      expect(RecordDetails.renewsByItself(group), isFalse, reason: group);
    }
    expect(RecordDetails.renewsByItself(null), isFalse);
  });

  test("the user's own groups show it", () {
    expect(RecordDetails.renewsByItself('my_boat_club'), isTrue);
  });

  test('a licence disc and travel cover no longer repeat by default', () {
    expect(
      RecordDefaults.forGroup('vehicle_registrations').repeatMonths,
      isNull,
    );
    expect(RecordDefaults.forGroup('travel_insurances').repeatMonths, isNull);
    expect(RecordDefaults.forGroup('vehicle_insurances').repeatMonths, 12);
  });

  test('a lease needs a new agreement, so it no longer repeats by default', () {
    expect(RecordDefaults.forGroup('lease_agreements').repeatMonths, isNull);
    // Still offered, for a lease that really does roll on by itself.
    expect(RecordDetails.renewsByItself('lease_agreements'), isTrue);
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

  test('insurance moves forward by itself, pet care only when renewed', () {
    expect(RepeatDates.rollsByItself(record('vehicle_insurances', 12)), isTrue);
    expect(RepeatDates.rollsByItself(record('subscriptions', 1)), isTrue);
    // Pet care keeps its repeat for the next suggested date, but a missed
    // flea treatment must not look done.
    expect(RepeatDates.rollsByItself(record('pet_treatments', 3)), isFalse);
    expect(RepeatDates.rollsByItself(record('pet_checkups', 12)), isFalse);
    expect(RecordDefaults.forGroup('pet_treatments').repeatMonths, 3);
    expect(
      RepeatDates.rollsByItself(record('vehicle_insurances', null)),
      isFalse,
    );
    expect(
      RepeatDates.rollsByItself(
        record('vehicle_insurances', 12, deleted: true),
      ),
      isFalse,
    );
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
