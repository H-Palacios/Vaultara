// Rows that have no date that can be read are not lost. The preview lists
// them, and the person chooses a date for each one, or one date for all of
// them, and they are imported like any other row.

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
]);

const Map<ImportField, int> _mapping = <ImportField, int>{
  ImportField.name: 0,
  ImportField.expiry: 1,
  ImportField.group: 2,
};

ImportPlan _plan(
  List<List<String>> rows, {
  Map<int, DateTime> chosen = const <int, DateTime>{},
  Set<String> existingKeys = const <String>{},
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
    existingKeys: existingKeys,
    people: const <ImportPerson>[],
    chosenDates: chosen,
    newGroupKey: (category, label) => '${category}__$label',
  );
}

void main() {
  final rows = <List<String>>[
    ['Passport', '2030-05-01', 'Passports'],
    ['Old permit', '', 'Passports'],
    ['Licence', 'soon', 'Passports'],
    ['', '2030-01-01', 'Passports'],
  ];

  test('rows without a date, or with one that cannot be read, need a date', () {
    final plan = _plan(rows);
    expect(plan.needsDateCount, 2);
    expect(plan.rows[1].needsDate, isTrue);
    expect(plan.rows[1].reason, ImportSkipReason.noDate);
    expect(plan.rows[2].needsDate, isTrue);
    expect(plan.rows[2].reason, ImportSkipReason.badDate);
    expect(plan.readyCount, 1);
  });

  test('a row with no name does not need a date, it needs a name', () {
    final plan = _plan(rows);
    expect(plan.rows[3].needsDate, isFalse);
    expect(plan.rows[3].reason, ImportSkipReason.noName);
  });

  test('a chosen date makes the row ready, on the day and not the hour', () {
    final plan = _plan(rows, chosen: {3: DateTime(2028, 5, 6, 13, 45)});
    final one = plan.rows[1];
    expect(one.isReady, isTrue);
    expect(one.expiry, DateTime(2028, 5, 6));
    expect(one.dateChosen, isTrue);
    expect(one.categoryKey, 'personal_identification');
    expect(plan.needsDateCount, 1);
    expect(plan.readyCount, 2);
  });

  test('a chosen date also replaces one that could not be read', () {
    final plan = _plan(rows, chosen: {4: DateTime(2029, 1, 31)});
    expect(plan.rows[2].isReady, isTrue);
    expect(plan.rows[2].expiry, DateTime(2029, 1, 31));
  });

  test('one date for all fills every row that needs one', () {
    final all = DateTime(2031, 12, 1);
    final first = _plan(rows);
    final chosen = <int, DateTime>{
      for (final row in first.rows)
        if (row.needsDate) row.line: all,
    };
    final plan = _plan(rows, chosen: chosen);
    expect(plan.needsDateCount, 0);
    expect(plan.readyCount, 3);
    expect(plan.rows[1].expiry, all);
    expect(plan.rows[2].expiry, all);
  });

  test('a row that already has a date keeps it, even if a date was chosen for its line', () {
    final plan = _plan(rows, chosen: {2: DateTime(2040, 1, 1)});
    expect(plan.rows[0].expiry, DateTime(2040, 1, 1));
    expect(plan.rows[0].dateChosen, isTrue);
  });

  test('a chosen date that matches a record already kept is a duplicate', () {
    final plan = _plan(
      rows,
      chosen: {3: DateTime(2028, 5, 6)},
      existingKeys: {
        ImportPlanner.duplicateKey('Old permit', 'passports', DateTime(2028, 5, 6)),
      },
    );
    expect(plan.rows[1].isReady, isFalse);
    expect(plan.rows[1].reason, ImportSkipReason.duplicate);
    expect(plan.rows[1].needsDate, isFalse);
  });

  test('without a chosen date nothing changes', () {
    final a = _plan(rows);
    final b = _plan(rows, chosen: const <int, DateTime>{});
    expect(b.readyCount, a.readyCount);
    expect(b.needsDateCount, a.needsDateCount);
  });
}
