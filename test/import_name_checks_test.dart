// Warnings for names. A row with a date but no name is listed with its
// reason, and the same name twice for the same person in one file is
// flagged on both rows. Rows that need checking come first in the list.

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/import/logic/import_catalog.dart';
import 'package:vaultara/features/import/logic/import_checks.dart';
import 'package:vaultara/features/import/logic/import_columns.dart';
import 'package:vaultara/features/import/logic/import_date_parser.dart';
import 'package:vaultara/features/import/logic/import_planner.dart';
import 'package:vaultara/features/import/view/import_labels.dart';
import 'package:vaultara/l10n/app_localizations.dart';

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
]);

const Map<ImportField, int> _mapping = <ImportField, int>{
  ImportField.name: 0,
  ImportField.expiry: 1,
  ImportField.group: 2,
  ImportField.person: 3,
};

const List<ImportPerson> _people = <ImportPerson>[
  ImportPerson(id: 'p1', name: 'Ana'),
  ImportPerson(id: 'p2', name: 'Bob'),
];

ImportPlan _plan(List<List<String>> rows) {
  return ImportPlanner.build(
    dataRows: rows,
    lineNumbers: <int>[for (var i = 0; i < rows.length; i++) i + 2],
    options: const ImportOptions(
      mapping: _mapping,
      dateOrder: ImportDateOrder.dayFirst,
      isPremium: true,
      defaultCurrency: 'ZAR',
      defaultReminderDays: 7,
    ),
    catalog: _catalog(),
    existingKeys: const <String>{},
    people: _people,
    newGroupKey: (category, label) => '${category}__$label',
    today: DateTime(2026, 12, 20),
  );
}

List<String> _row(String name, String expiry, {String person = ''}) =>
    <String>[name, expiry, 'Passports', person];

ImportNote? _twice(ImportRow row) {
  for (final note in row.messages) {
    if (note.kind == ImportNoteKind.nameTwice) return note;
  }
  return null;
}

void main() {
  group('a date with no name', () {
    test('the row is left out, needs checking and says why', () {
      final plan = _plan([_row('', '2030-01-01')]);
      final row = plan.rows.single;
      expect(row.status, ImportRowStatus.skipped);
      expect(row.reason, ImportSkipReason.noName);
      expect(row.needsChecking, isTrue);
      expect(plan.needsCheckingCount, 1);
    });

    test('an empty row does not need checking', () {
      final plan = _plan([_row('', '')]);
      expect(plan.rows.single.reason, ImportSkipReason.noName);
      expect(plan.rows.single.needsChecking, isFalse);
      expect(plan.needsCheckingCount, 0);
    });
  });

  group('the same name twice for the same person', () {
    test('is flagged on both rows, each naming the other line', () {
      final plan = _plan([
        _row('Passport', '2030-01-01', person: 'Ana'),
        _row('Passport', '2031-01-01', person: 'Ana'),
      ]);
      expect(_twice(plan.rows[0])?.value, '3');
      expect(_twice(plan.rows[1])?.value, '2');
      expect(plan.rows[0].needsChecking, isTrue);
      expect(plan.rows[1].needsChecking, isTrue);
      expect(plan.rows[0].isReady, isTrue);
      expect(plan.rows[1].isReady, isTrue);
    });

    test('three rows each name the two others', () {
      final plan = _plan([
        _row('Visa', '2030-01-01'),
        _row('Visa', '2031-01-01'),
        _row('Visa', '2032-01-01'),
      ]);
      expect(_twice(plan.rows[0])?.value, '3,4');
      expect(_twice(plan.rows[1])?.value, '2,4');
      expect(_twice(plan.rows[2])?.value, '2,3');
    });

    test('two rows with no person count as the same person', () {
      final plan = _plan([
        _row('Visa', '2030-01-01'),
        _row('Visa', '2031-01-01'),
      ]);
      expect(plan.needsCheckingCount, 2);
    });

    test('capital letters and extra spaces do not hide a repeat', () {
      final plan = _plan([
        _row('Passport', '2030-01-01'),
        _row('  PASSPORT ', '2031-01-01'),
      ]);
      expect(plan.needsCheckingCount, 2);
    });

    test('the same name for two different people is fine', () {
      final plan = _plan([
        _row('Passport', '2030-01-01', person: 'Ana'),
        _row('Passport', '2031-01-01', person: 'Bob'),
      ]);
      expect(plan.needsCheckingCount, 0);
    });

    test('different names are fine', () {
      final plan = _plan([
        _row('Passport', '2030-01-01'),
        _row('Visa', '2031-01-01'),
      ]);
      expect(plan.needsCheckingCount, 0);
    });

    test('a row whose date cannot be read is not compared', () {
      final plan = _plan([
        _row('Passport', '2030-01-01'),
        _row('Passport', 'soon'),
      ]);
      expect(plan.needsCheckingCount, 0);
    });

    test('a name with a person who is not found is still compared', () {
      final plan = _plan([
        _row('Passport', '2030-01-01', person: 'Zed'),
        _row('Passport', '2031-01-01', person: 'Zed'),
      ]);
      expect(plan.needsCheckingCount, 2);
    });
  });

  group('the order of the list', () {
    test('rows that need checking come first, the others keep their order', () {
      final plan = _plan([
        _row('Alpha', '2030-01-01'),
        _row('', '2030-01-01'),
        _row('Beta', '1950-01-01'),
        _row('Gamma', '2030-01-01'),
        _row('Delta', '2062-01-01'),
      ]);
      expect(plan.checksFirst.map((r) => r.line).toList(), <int>[
        3,
        4,
        6,
        2,
        5,
      ]);
      expect(plan.rows.map((r) => r.line).toList(), <int>[2, 3, 4, 5, 6]);
      expect(plan.needsCheckingCount, 3);
    });

    test('with nothing to check the order is the order of the file', () {
      final plan = _plan([_row('A', '2030-01-01'), _row('B', '2031-01-01')]);
      expect(plan.checksFirst.map((r) => r.line).toList(), <int>[2, 3]);
    });
  });

  test('repeated names are found from plain data', () {
    final found = ImportChecks.repeatedNames(<({int line, String name, String? holderId})>[
      (line: 2, name: 'Car', holderId: 'p1'),
      (line: 3, name: 'car', holderId: 'p1'),
      (line: 4, name: 'Car', holderId: 'p2'),
      (line: 5, name: '', holderId: null),
      (line: 6, name: '', holderId: null),
    ]);
    expect(found, <int, List<int>>{
      2: <int>[3],
      3: <int>[2],
    });
  });

  group('what the person reads', () {
    late AppLocalizations loc;
    setUp(() => loc = lookupAppLocalizations(const Locale('en')));

    test('a repeated name lists the other rows', () {
      final text = ImportLabels.note(
        loc,
        const ImportNote(ImportNoteKind.nameTwice, '3,4'),
      );
      expect(text, contains('Row 3'));
      expect(text, contains('Row 4'));
    });

    test('the date warnings name the year and the issue date', () {
      expect(
        ImportLabels.note(loc, const ImportNote(ImportNoteKind.dateLongAgo, '1950')),
        contains('1950'),
      );
      expect(
        ImportLabels.note(loc, const ImportNote(ImportNoteKind.dateFarAhead, '2062')),
        contains('2062'),
      );
      expect(
        ImportLabels.note(loc, const ImportNote(ImportNoteKind.beforeIssued, '2025-01-01')),
        contains('2025'),
      );
    });

    test('a row with no name says so', () {
      final row = _plan([_row('', '2030-01-01')]).rows.single;
      expect(ImportLabels.reason(loc, row), loc.csvImportReasonNoName);
    });
  });
}
