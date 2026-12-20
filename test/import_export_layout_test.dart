// Export in the import layout. The records leave the app in the same
// columns the import reads, so the sheet can be edited in Excel and brought
// back in update mode, where rows with the same name and person update
// their records.

import 'package:csv/csv.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/features/import/data/import_template.dart';
import 'package:vaultara/features/import/logic/import_catalog.dart';
import 'package:vaultara/features/import/logic/import_columns.dart';
import 'package:vaultara/features/import/logic/import_csv_reader.dart';
import 'package:vaultara/features/import/logic/import_date_parser.dart';
import 'package:vaultara/features/import/logic/import_export_rows.dart';
import 'package:vaultara/features/import/logic/import_planner.dart';

TrackedItem _record({
  String? id = 'rec-1',
  String name = 'Passport',
  DateTime? expiry,
  String group = 'passports',
  String? holderId,
  String? holderName,
  String? notes,
  double? cost,
  String? currency,
  int? reminder,
  bool deleted = false,
}) => TrackedItem(
  id: id,
  name: name,
  expiryDate: expiry ?? DateTime(2027, 3, 12),
  categoryKey: 'personal_identification',
  categoryLabel: 'Personal identification',
  subcategoryName: group,
  notes: notes,
  reminderBaseId: 100,
  reminderOffsetDays: reminder,
  holderId: holderId,
  holderName: holderName,
  renewalCost: cost,
  costCurrency: currency,
  isDeleted: deleted,
);

List<List<String>> _export(
  List<TrackedItem> records, {
  Map<String, String> people = const <String, String>{},
  Map<String, String> pets = const <String, String>{},
}) {
  return ImportExportRows.build(
    records,
    categoryLabel: (r) => r.subcategoryName == 'passports'
        ? 'Personal identification'
        : 'Insurance and cover',
    groupLabel: (r) => r.subcategoryName == 'passports'
        ? 'Passports'
        : 'Vehicle insurances',
    personName: (id) => people[id],
    petName: (id) => pets[id],
  );
}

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

void main() {
  group('the layout', () {
    test('starts with the headers of the import template, in the same order', () {
      final rows = _export(<TrackedItem>[_record()]);
      expect(rows.first, ImportTemplate.headers);
      expect(rows.first, <String>[
        'Name',
        'Expiry date',
        'Category',
        'Group',
        'Person',
        'Pet',
        'Notes',
        'Cost',
        'Currency',
        'Reminder days',
      ]);
    });

    test('every row has a cell for every header', () {
      final rows = _export(<TrackedItem>[
        _record(),
        _record(id: 'b', name: 'Visa', cost: 12.5, currency: 'USD'),
      ]);
      for (final row in rows) {
        expect(row.length, ImportTemplate.headers.length);
      }
    });

    test('a record is written as the person sees it', () {
      final row = _export(
        <TrackedItem>[
          _record(
            holderId: 'p1',
            notes: 'Renew at the embassy',
            cost: 1200,
            currency: 'ZAR',
            reminder: 30,
          ),
        ],
        people: const <String, String>{'p1': 'Ana'},
      )[1];
      expect(row, <String>[
        'Passport',
        '2027-03-12',
        'Personal identification',
        'Passports',
        'Ana',
        '',
        'Renew at the embassy',
        '1200',
        'ZAR',
        '30',
      ]);
    });

    test('a record with no cost, reminder or notes has empty cells', () {
      final row = _export(<TrackedItem>[_record()])[1];
      expect(row.sublist(4), <String>['', '', '', '', '', '']);
    });

    test('the cost has a dot for the decimals and no grouping', () {
      expect(ImportExportRows.amount(1200), '1200');
      expect(ImportExportRows.amount(1200.5), '1200.50');
      expect(ImportExportRows.amount(12.05), '12.05');
      expect(ImportExportRows.amount(1234567.89), '1234567.89');
    });
  });

  group('who a record belongs to', () {
    test('a pet goes in the Pet column and not in Person', () {
      final row = _export(
        <TrackedItem>[_record(holderId: 'pet-1')],
        people: const <String, String>{'p1': 'Ana'},
        pets: const <String, String>{'pet-1': 'Rex'},
      )[1];
      expect(row[4], '');
      expect(row[5], 'Rex');
    });

    test('a person goes in the Person column and not in Pet', () {
      final row = _export(
        <TrackedItem>[_record(holderId: 'p1')],
        people: const <String, String>{'p1': 'Ana'},
      )[1];
      expect(row[4], 'Ana');
      expect(row[5], '');
    });

    test('a person who is not in the list falls back to the name saved on a shared record', () {
      final row = _export(<TrackedItem>[
        _record(holderId: 'gone', holderName: 'Bob'),
      ])[1];
      expect(row[4], 'Bob');
    });

    test('a record with nobody has both cells empty', () {
      final row = _export(<TrackedItem>[_record(holderId: 'gone')])[1];
      expect(row[4], '');
      expect(row[5], '');
    });
  });

  group('which records', () {
    test('records in the bin are left out', () {
      final rows = _export(<TrackedItem>[
        _record(),
        _record(id: 'b', name: 'Old visa', deleted: true),
      ]);
      expect(rows.length, 2);
      expect(rows[1][0], 'Passport');
    });

    test('the soonest to expire comes first, then by name', () {
      final rows = _export(<TrackedItem>[
        _record(id: 'a', name: 'Zed', expiry: DateTime(2027, 1, 1)),
        _record(id: 'b', name: 'Amy', expiry: DateTime(2027, 1, 1)),
        _record(id: 'c', name: 'Mid', expiry: DateTime(2026, 6, 1)),
      ]);
      expect(rows.skip(1).map((r) => r[0]).toList(), <String>[
        'Mid',
        'Amy',
        'Zed',
      ]);
    });

    test('no records gives only the header row', () {
      expect(_export(<TrackedItem>[]).length, 1);
    });
  });

  group('cells that a spreadsheet would run as a formula', () {
    test('get a space in front and are otherwise unchanged', () {
      expect(ImportExportRows.safe('=SUM(A1)'), ' =SUM(A1)');
      expect(ImportExportRows.safe('+27 82 000'), ' +27 82 000');
      expect(ImportExportRows.safe('@home'), ' @home');
      expect(ImportExportRows.safe('-Offer'), ' -Offer');
    });

    test('ordinary text and numbers are not touched', () {
      expect(ImportExportRows.safe('Passport'), 'Passport');
      expect(ImportExportRows.safe('-5 percent off'), '-5 percent off');
      expect(ImportExportRows.safe(''), '');
      expect(ImportExportRows.safe('2 + 2'), '2 + 2');
    });

    test('the import reads the name back without the space', () {
      final rows = _export(<TrackedItem>[_record(name: '=Passport')]);
      final plan = ImportPlanner.build(
        dataRows: <List<String>>[rows[1]],
        lineNumbers: const <int>[2],
        options: ImportOptions(
          mapping: ImportColumns.autoMap(
            headers: rows.first,
            dataRows: <List<String>>[rows[1]],
            columnCount: rows.first.length,
          ),
          dateOrder: ImportDateOrder.dayFirst,
          isPremium: true,
          defaultCurrency: 'ZAR',
        ),
        catalog: _catalog(),
        existingKeys: const <String>{},
        people: const <ImportPerson>[],
        newGroupKey: (category, label) => '${category}__$label',
        today: DateTime(2026, 12, 20),
      );
      expect(plan.rows.single.name, '=Passport');
    });
  });

  group('coming back in through the import', () {
    final records = <TrackedItem>[
      _record(
        id: 'rec-passport',
        holderId: 'p1',
        notes: 'Line one; with a semicolon, a comma and "quotes"',
        expiry: DateTime(2027, 3, 12),
      ),
      _record(
        id: 'rec-car',
        name: 'Car insurance',
        group: 'vehicle_insurances',
        expiry: DateTime(2026, 5, 1),
        cost: 1200,
        currency: 'ZAR',
        reminder: 7,
      ),
    ];

    ImportTable table(String delimiter) {
      final rows = _export(
        records,
        people: const <String, String>{'p1': 'Ana'},
      );
      final text = ListToCsvConverter(
        fieldDelimiter: delimiter,
        eol: '\r\n',
      ).convert(rows);
      return ImportCsvReader.parse('\uFEFF$text');
    }

    for (final delimiter in <String>[',', ';']) {
      test('the sheet is read back column for column with "$delimiter"', () {
        final read = table(delimiter);
        final header = ImportColumns.detectHeaderRow(read.rows);
        expect(header, 0);
        final mapping = ImportColumns.autoMap(
          headers: read.rows[header!],
          dataRows: read.rows.sublist(1),
          columnCount: read.columnCount,
        );
        expect(mapping[ImportField.name], 0);
        expect(mapping[ImportField.expiry], 1);
        expect(mapping[ImportField.category], 2);
        expect(mapping[ImportField.group], 3);
        expect(mapping[ImportField.person], 4);
        expect(mapping[ImportField.pet], 5);
        expect(mapping[ImportField.notes], 6);
        expect(mapping[ImportField.cost], 7);
        expect(mapping[ImportField.currency], 8);
        expect(mapping[ImportField.reminderDays], 9);
        expect(
          read.rows[2][6],
          'Line one; with a semicolon, a comma and "quotes"',
        );
      });
    }

    ImportPlan reimport(List<List<String>> data, {bool renew = true}) {
      final read = table(';');
      final mapping = ImportColumns.autoMap(
        headers: read.rows.first,
        dataRows: read.rows.sublist(1),
        columnCount: read.columnCount,
      );
      return ImportPlanner.build(
        dataRows: data,
        lineNumbers: <int>[for (var i = 0; i < data.length; i++) i + 2],
        options: ImportOptions(
          mapping: mapping,
          dateOrder: ImportDateOrder.dayFirst,
          isPremium: true,
          defaultCurrency: 'ZAR',
          renewExisting: renew,
        ),
        catalog: _catalog(),
        existingKeys: <String>{
          for (final r in records)
            ImportPlanner.duplicateKey(r.name, r.subcategoryName, r.expiryDate),
        },
        existing: <String, ImportExisting>{
          for (final r in records)
            ImportPlanner.similarKey(r.name, r.subcategoryName, r.holderId):
                ImportExisting(id: r.id!, expiry: r.expiryDate, canChange: true),
        },
        people: const <ImportPerson>[ImportPerson(id: 'p1', name: 'Ana')],
        newGroupKey: (category, label) => '${category}__$label',
        today: DateTime(2026, 12, 20),
      );
    }

    test('the sheet as it left, brought back, changes nothing', () {
      final data = table(';').rows.sublist(1);
      final plan = reimport(data);
      expect(plan.renewCount, 0);
      expect(plan.readyCount, 0);
      expect(
        plan.rows.map((r) => r.reason).toSet(),
        <ImportSkipReason?>{ImportSkipReason.duplicate},
      );
    });

    test('a later date in the sheet renews that record and no other', () {
      final data = table(';').rows.sublist(1).map(List<String>.of).toList();
      final car = data.firstWhere((r) => r[0] == 'Car insurance');
      car[1] = '2027-05-01';
      car[7] = '1350';
      final plan = reimport(data);
      final renewing = plan.rows.where((r) => r.renews).toList();
      expect(renewing.length, 1);
      expect(renewing.single.matchId, 'rec-car');
      expect(renewing.single.expiry, DateTime(2027, 5, 1));
      expect(renewing.single.cost, 1350);
      expect(plan.renewCount, 1);
    });

    test('the person on a row is how the right record is found', () {
      final data = table(';').rows.sublist(1).map(List<String>.of).toList();
      final passport = data.firstWhere((r) => r[0] == 'Passport');
      passport[1] = '2032-03-12';
      final plan = reimport(data);
      final row = plan.rows.firstWhere((r) => r.name == 'Passport');
      expect(row.renews, isTrue);
      expect(row.matchId, 'rec-passport');
      expect(row.holderId, 'p1');
    });

    test('a passport for someone else is not taken for the same record', () {
      final data = table(';').rows.sublist(1).map(List<String>.of).toList();
      final passport = data.firstWhere((r) => r[0] == 'Passport');
      passport[1] = '2032-03-12';
      passport[4] = '';
      final plan = reimport(data);
      final row = plan.rows.firstWhere((r) => r.name == 'Passport');
      expect(row.renews, isFalse);
      expect(row.matchId, isNull);
    });
  });
}
