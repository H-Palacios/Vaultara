import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/features/assistant/services/gemini_share.dart';

TrackedItem record(
  String name,
  DateTime expiry, {
  bool locked = false,
  bool deleted = false,
}) => TrackedItem(
  name: name,
  expiryDate: expiry,
  categoryKey: 'identity',
  categoryLabel: 'Identity',
  subcategoryName: 'passports',
  reminderBaseId: name.hashCode,
  locked: locked,
  isDeleted: deleted,
);

void main() {
  group('what Gemini may see', () {
    test('locked and deleted records are never shared', () {
      final list = GeminiShare.snapshot([
        record('Passport', DateTime(2027, 3, 1)),
        record('Secret permit', DateTime(2027, 1, 1), locked: true),
        record('Old visa', DateTime(2026, 5, 1), deleted: true),
      ]);
      expect(list.map((r) => r['name']), ['Passport']);
    });

    test('only name, type and expiry date, soonest first', () {
      final list = GeminiShare.snapshot([
        record('Car licence', DateTime(2027, 2, 9)),
        record('Passport', DateTime(2026, 12, 5)),
      ]);
      expect(list.first, {
        'name': 'Passport',
        'type': 'Identity',
        'expiry': '2026-12-05',
      });
      expect(list.last['name'], 'Car licence');
      expect(list.every((r) => r.keys.length == 3), isTrue);
    });

    test('the list has a limit', () {
      final list = GeminiShare.snapshot([
        for (var i = 0; i < GeminiShare.maxRecords + 20; i++)
          record('Record $i', DateTime(2027).add(Duration(days: i))),
      ]);
      expect(list.length, GeminiShare.maxRecords);
    });
  });
}
