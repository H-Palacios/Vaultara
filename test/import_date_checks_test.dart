// Warnings for dates that look wrong. A date far in the past, one far
// ahead, or an expiry before the issue date gets a warning on its row. The
// row is never removed: the person can fix the date or leave it.

import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/import/logic/import_catalog.dart';
import 'package:vaultara/features/import/logic/import_checks.dart';
import 'package:vaultara/features/import/logic/import_columns.dart';
import 'package:vaultara/features/import/logic/import_date_parser.dart';
import 'package:vaultara/features/import/logic/import_planner.dart';

final DateTime _today = DateTime(2026, 12, 20);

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
  ImportField.issued: 3,
};

ImportPlan _plan(
  List<List<String>> rows, {
  Map<int, DateTime> chosen = const <int, DateTime>{},
}) {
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
    people: const <ImportPerson>[],
    newGroupKey: (category, label) => '${category}__$label',
    chosenDates: chosen,
    today: _today,
  );
}

List<String> _row(String name, String expiry, {String issued = ''}) =>
    <String>[name, expiry, 'Passports', issued];

List<ImportNoteKind> _kinds(ImportRow row) =>
    row.messages.map((m) => m.kind).toList();

void main() {
  group('a date that is far in the past', () {
    test('1950 is questioned, with the year', () {
      final note = ImportChecks.date(DateTime(1950, 5, 1), _today);
      expect(note?.kind, ImportNoteKind.dateLongAgo);
      expect(note?.value, '1950');
    });

    test('fifteen years back is fine and one day more is not', () {
      expect(ImportChecks.date(DateTime(2011, 12, 20), _today), isNull);
      expect(
        ImportChecks.date(DateTime(2011, 12, 19), _today)?.kind,
        ImportNoteKind.dateLongAgo,
      );
    });

    test('a record that expired last year is not questioned', () {
      expect(ImportChecks.date(DateTime(2025, 6, 1), _today), isNull);
    });
  });

  group('a date that is far ahead', () {
    test('a passport in 2062 is questioned, with the year', () {
      final note = ImportChecks.date(DateTime(2062, 3, 12), _today);
      expect(note?.kind, ImportNoteKind.dateFarAhead);
      expect(note?.value, '2062');
    });

    test('twenty five years ahead is fine and one day more is not', () {
      expect(ImportChecks.date(DateTime(2051, 12, 20), _today), isNull);
      expect(
        ImportChecks.date(DateTime(2051, 12, 21), _today)?.kind,
        ImportNoteKind.dateFarAhead,
      );
    });

    test('a normal date a few years ahead is not questioned', () {
      expect(ImportChecks.date(DateTime(2031, 3, 12), _today), isNull);
    });
  });

  group('an expiry before the issue date', () {
    test('is questioned, with the day it was issued', () {
      final note = ImportChecks.beforeIssue(
        DateTime(2020, 1, 1),
        DateTime(2025, 1, 1),
      );
      expect(note?.kind, ImportNoteKind.beforeIssued);
      expect(note?.value, '2025-01-01');
    });

    test('the same day, a later expiry or no issue date is fine', () {
      final day = DateTime(2025, 1, 1);
      expect(ImportChecks.beforeIssue(day, day), isNull);
      expect(ImportChecks.beforeIssue(DateTime(2030, 1, 1), day), isNull);
      expect(ImportChecks.beforeIssue(day, null), isNull);
    });
  });

  group('in the import plan', () {
    test('a passport that expired in 1950 stays in the list with a warning', () {
      final plan = _plan([_row('Passport', '1950-05-01')]);
      final row = plan.rows.single;
      expect(row.isReady, isTrue);
      expect(_kinds(row), contains(ImportNoteKind.dateLongAgo));
      expect(row.needsChecking, isTrue);
      expect(row.hasDateCheck, isTrue);
      expect(plan.readyCount, 1);
      expect(plan.needsCheckingCount, 1);
    });

    test('a passport that expires in 2062 stays in the list with a warning', () {
      final row = _plan([_row('Passport', '2062-03-12')]).rows.single;
      expect(row.isReady, isTrue);
      expect(_kinds(row), contains(ImportNoteKind.dateFarAhead));
      expect(row.messages.first.value, '2062');
    });

    test('a sensible date has no warning', () {
      final plan = _plan([_row('Passport', '2031-03-12')]);
      expect(plan.rows.single.needsChecking, isFalse);
      expect(plan.rows.single.messages, isEmpty);
      expect(plan.needsCheckingCount, 0);
    });

    test('an expiry before the issue date in the file is flagged', () {
      final row = _plan([
        _row('Passport', '2020-01-01', issued: '2025-01-01'),
      ]).rows.single;
      expect(row.isReady, isTrue);
      expect(_kinds(row), contains(ImportNoteKind.beforeIssued));
      expect(row.hasDateCheck, isTrue);
    });

    test('an expiry after the issue date is not flagged', () {
      final row = _plan([
        _row('Passport', '2031-01-01', issued: '2021-01-01'),
      ]).rows.single;
      expect(row.messages, isEmpty);
    });

    test('an issue date that cannot be read is ignored', () {
      final row = _plan([
        _row('Passport', '2031-01-01', issued: 'a while ago'),
      ]).rows.single;
      expect(row.messages, isEmpty);
      expect(row.isReady, isTrue);
    });

    test('two problems on one row give two warnings', () {
      final row = _plan([
        _row('Passport', '1950-05-01', issued: '1990-01-01'),
      ]).rows.single;
      expect(_kinds(row), <ImportNoteKind>[
        ImportNoteKind.dateLongAgo,
        ImportNoteKind.beforeIssued,
      ]);
    });

    test('choosing another date clears the date warning', () {
      final plan = _plan(
        [_row('Passport', '1950-05-01')],
        chosen: <int, DateTime>{2: DateTime(2031, 3, 12)},
      );
      final row = plan.rows.single;
      expect(row.expiry, DateTime(2031, 3, 12));
      expect(row.dateChosen, isTrue);
      expect(row.hasDateCheck, isFalse);
      expect(plan.needsCheckingCount, 0);
    });

    test('a row with no usable date gets no date warning', () {
      final plan = _plan([_row('Passport', ''), _row('Visa', 'soon')]);
      expect(plan.needsCheckingCount, 0);
      expect(plan.needsDateCount, 2);
    });

    test('the warnings follow the day the import is run', () {
      final rows = [_row('Passport', '2040-01-01')];
      final later = ImportPlanner.build(
        dataRows: rows,
        lineNumbers: const <int>[2],
        options: const ImportOptions(
          mapping: _mapping,
          dateOrder: ImportDateOrder.dayFirst,
          isPremium: true,
          defaultCurrency: 'ZAR',
        ),
        catalog: _catalog(),
        existingKeys: const <String>{},
        people: const <ImportPerson>[],
        newGroupKey: (category, label) => '${category}__$label',
        today: DateTime(2010, 1, 1),
      );
      expect(later.rows.single.hasDateCheck, isTrue);
    });
  });

  test('an Issue date header is read as the issue date column', () {
    final mapping = ImportColumns.autoMap(
      headers: <String>['Name', 'Issue date', 'Expiry date'],
      dataRows: <List<String>>[
        <String>['Passport', '2021-01-01', '2031-01-01'],
      ],
      columnCount: 3,
    );
    expect(mapping[ImportField.issued], 1);
    expect(mapping[ImportField.expiry], 2);
    expect(mapping[ImportField.name], 0);
  });
}
