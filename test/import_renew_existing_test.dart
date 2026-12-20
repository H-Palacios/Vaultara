// Renewing a record the person already has, from a file or a sheet. A row
// with the same name, group and person as a record they keep, and a later
// date, renews that record in place of adding a copy, so its old date and
// cost go into the renewal history. Nothing locked or unchangeable is
// touched, and nothing goes backwards.

import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/import/logic/import_catalog.dart';
import 'package:vaultara/features/import/logic/import_columns.dart';
import 'package:vaultara/features/import/logic/import_date_parser.dart';
import 'package:vaultara/features/import/logic/import_planner.dart';

ImportCatalog _catalog() => ImportCatalog(<CatalogCategory>[
  CatalogCategory(
    key: 'personal_identification',
    labels: <String>['Personal identification'],
    groups: <CatalogGroup>[
      CatalogGroup(
        key: 'passports',
        categoryKey: 'personal_identification',
        labels: <String>['Passports'],
      ),
    ],
  ),
  CatalogCategory(
    key: 'insurance_and_cover',
    labels: <String>['Insurance and cover'],
    groups: <CatalogGroup>[
      CatalogGroup(
        key: 'vehicle_insurances',
        categoryKey: 'insurance_and_cover',
        labels: <String>['Vehicle insurances'],
      ),
    ],
  ),
]);

const Map<ImportField, int> _mapping = <ImportField, int>{
  ImportField.name: 0,
  ImportField.expiry: 1,
  ImportField.category: 2,
  ImportField.group: 3,
  ImportField.person: 4,
  ImportField.cost: 5,
  ImportField.currency: 6,
};

ImportPlan _plan(
  List<List<String>> rows, {
  bool renew = false,
  Map<String, ImportExisting> existing = const <String, ImportExisting>{},
  Set<String> existingKeys = const <String>{},
  List<ImportPerson> people = const <ImportPerson>[],
}) {
  return ImportPlanner.build(
    dataRows: rows,
    lineNumbers: <int>[for (var i = 0; i < rows.length; i++) i + 2],
    options: ImportOptions(
      mapping: _mapping,
      dateOrder: ImportDateOrder.dayFirst,
      isPremium: true,
      defaultCurrency: 'ZAR',
      defaultReminderDays: 7,
      renewExisting: renew,
    ),
    catalog: _catalog(),
    existingKeys: existingKeys,
    existing: existing,
    people: people,
    newGroupKey: (category, label) => '${category}__$label',
  );
}

String _key(String name, String group, [String? holder]) =>
    ImportPlanner.similarKey(name, group, holder);

void main() {
  final passport = ImportExisting(
    id: 'rec-1',
    expiry: DateTime(2027, 3, 12),
    canChange: true,
  );

  List<String> row(String name, String date, {String cost = '', String person = ''}) =>
      <String>[name, date, '', 'Passports', person, cost, ''];

  group('when the person keeps the old record', () {
    test('the row is added as a new record, and it is known to match', () {
      final plan = _plan(
        [row('Passport', '2032-03-12')],
        existing: {_key('Passport', 'passports'): passport},
      );
      final one = plan.rows.single;
      expect(one.isReady, isTrue);
      expect(one.renews, isFalse);
      expect(one.matchId, 'rec-1');
      expect(one.matchExpiry, DateTime(2027, 3, 12));
      expect(plan.renewCount, 0);
      expect(plan.newReadyCount, 1);
      expect(plan.matchCount, 1);
    });

    test('a row with nothing to match is not counted as a match', () {
      final plan = _plan(
        [row('Visa', '2032-03-12')],
        existing: {_key('Passport', 'passports'): passport},
      );
      expect(plan.matchCount, 0);
      expect(plan.rows.single.matchId, isNull);
    });
  });

  group('when the person chooses to renew', () {
    test('a later date renews the record and is not counted as a new one', () {
      final plan = _plan(
        [row('Passport', '2032-03-12', cost: '1200')],
        renew: true,
        existing: {_key('Passport', 'passports'): passport},
      );
      final one = plan.rows.single;
      expect(one.isReady, isTrue);
      expect(one.renews, isTrue);
      expect(one.matchId, 'rec-1');
      expect(one.expiry, DateTime(2032, 3, 12));
      expect(one.cost, 1200);
      expect(plan.renewCount, 1);
      expect(plan.newReadyCount, 0);
      expect(plan.readyCount, 1);
    });

    test('a renewed row changes no reminder', () {
      final plan = _plan(
        [row('Passport', '2032-03-12')],
        renew: true,
        existing: {_key('Passport', 'passports'): passport},
      );
      expect(plan.rows.single.reminderDays, isNull);
    });

    test('the row says which record it renews', () {
      final plan = _plan(
        [row('Passport', '2032-03-12')],
        renew: true,
        existing: {_key('Passport', 'passports'): passport},
      );
      final notes = plan.rows.single.messages;
      expect(notes.map((n) => n.kind), contains(ImportNoteKind.willRenew));
      final note = notes.firstWhere((n) => n.kind == ImportNoteKind.willRenew);
      expect(note.value, '2027-03-12');
    });

    test('an earlier date is left alone and says why', () {
      final plan = _plan(
        [row('Passport', '2026-01-01')],
        renew: true,
        existing: {_key('Passport', 'passports'): passport},
      );
      final one = plan.rows.single;
      expect(one.isReady, isFalse);
      expect(one.reason, ImportSkipReason.notNewer);
      expect(plan.renewCount, 0);
    });

    test('the same day is a duplicate, as before', () {
      final plan = _plan(
        [row('Passport', '2027-03-12')],
        renew: true,
        existing: {_key('Passport', 'passports'): passport},
        existingKeys: {
          ImportPlanner.duplicateKey('Passport', 'passports', DateTime(2027, 3, 12)),
        },
      );
      expect(plan.rows.single.reason, ImportSkipReason.duplicate);
    });

    test('a locked record or one that cannot be changed is never renewed', () {
      final locked = ImportExisting(
        id: 'rec-9',
        expiry: DateTime(2027, 3, 12),
        canChange: false,
      );
      final plan = _plan(
        [row('Passport', '2032-03-12')],
        renew: true,
        existing: {_key('Passport', 'passports'): locked},
      );
      final one = plan.rows.single;
      expect(one.isReady, isFalse);
      expect(one.renews, isFalse);
      expect(one.reason, ImportSkipReason.cannotChange);
    });

    test('two rows for one record renew it once', () {
      final plan = _plan(
        [row('Passport', '2032-03-12'), row('Passport', '2033-03-12')],
        renew: true,
        existing: {_key('Passport', 'passports'): passport},
      );
      expect(plan.rows[0].renews, isTrue);
      expect(plan.rows[1].renews, isFalse);
      expect(plan.rows[1].reason, ImportSkipReason.duplicateInFile);
      expect(plan.renewCount, 1);
    });

    test('a record of another person is not the match', () {
      final plan = _plan(
        [row('Passport', '2032-03-12', person: 'Sam')],
        renew: true,
        people: const [ImportPerson(id: 'p-sam', name: 'Sam')],
        existing: {_key('Passport', 'passports'): passport},
      );
      expect(plan.rows.single.renews, isFalse);
      expect(plan.rows.single.isReady, isTrue);
      expect(plan.rows.single.matchId, isNull);
    });

    test('the person it belongs to is part of the match', () {
      final sams = ImportExisting(
        id: 'rec-sam',
        expiry: DateTime(2027, 3, 12),
        canChange: true,
      );
      final plan = _plan(
        [row('Passport', '2032-03-12', person: 'Sam')],
        renew: true,
        people: const [ImportPerson(id: 'p-sam', name: 'Sam')],
        existing: {_key('Passport', 'passports', 'p-sam'): sams},
      );
      expect(plan.rows.single.renews, isTrue);
      expect(plan.rows.single.matchId, 'rec-sam');
    });

    test('rows with no match are added next to the renewed ones', () {
      final plan = _plan(
        [row('Passport', '2032-03-12'), row('Visa', '2031-01-01')],
        renew: true,
        existing: {_key('Passport', 'passports'): passport},
      );
      expect(plan.renewCount, 1);
      expect(plan.newReadyCount, 1);
      expect(plan.readyCount, 2);
    });
  });
}
