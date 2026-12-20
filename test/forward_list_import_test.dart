// A forwarded email or PDF that is a list of several records. The app reads
// the records the server kept, turns them into rows for the import preview
// and shows them as a list on the waiting screen.

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart' show initializeDateFormatting;
import 'package:vaultara/features/forward_inbox/data/forward_inbox_item.dart';
import 'package:vaultara/features/forward_inbox/logic/forward_list_rows.dart';
import 'package:vaultara/features/forward_inbox/view/widgets/forward_inbox_tile.dart';
import 'package:vaultara/features/import/logic/import_catalog.dart';
import 'package:vaultara/features/import/logic/import_columns.dart';
import 'package:vaultara/features/import/logic/import_date_parser.dart';
import 'package:vaultara/features/import/logic/import_planner.dart';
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

ImportPlan _plan(List<List<String>> rows) {
  return ImportPlanner.build(
    dataRows: rows,
    lineNumbers: <int>[for (var i = 0; i < rows.length; i++) i + 1],
    options: ImportOptions(
      mapping: ForwardListRows.mapping,
      dateOrder: ImportDateOrder.dayFirst,
      isPremium: true,
      defaultCurrency: 'ZAR',
      defaultReminderDays: 7,
    ),
    catalog: _catalog(),
    existingKeys: const <String>{},
    people: const <ImportPerson>[],
    newGroupKey: (category, label) => '${category}__$label',
    today: DateTime(2026, 12, 20),
  );
}

Map<String, dynamic> _ready(List<Object?> items) => <String, dynamic>{
  'status': 'ready',
  'subject': 'Your cover schedule',
  'items': items,
};

Map<String, dynamic> _entry(String? name, String? expiry, {String? kind}) =>
    <String, dynamic>{
      'name': name,
      'kind': kind,
      'expiry': expiry,
      'checked': true,
    };

Future<void> _show(WidgetTester tester, ForwardInboxItem item) async {
  await tester.pumpWidget(
    MaterialApp(
      locale: const Locale('en'),
      localizationsDelegates: AppLocalizations.localizationsDelegates,
      supportedLocales: AppLocalizations.supportedLocales,
      home: Scaffold(
        body: ForwardInboxTile(item: item, onReview: () {}, onRemove: () {}),
      ),
    ),
  );
  await tester.pump();
}

void main() {
  setUpAll(() async {
    await initializeDateFormatting('en');
  });

  group('the records of a list from the server', () {
    test('two or more records with names make a list', () {
      final item = ForwardInboxItem.fromMap(
        'e1',
        _ready(<Object?>[
          _entry('Car insurance', '2027-05-31', kind: 'car insurance'),
          _entry('Passport', '2029-02-01', kind: 'passports'),
          _entry(null, '2027-01-01'),
          'junk',
        ]),
      );
      expect(item.isList, isTrue);
      expect(item.items.map((e) => e.name), <String>[
        'Car insurance',
        'Passport',
      ]);
      expect(item.items.first.expiry, DateTime(2027, 5, 31));
      expect(item.items.first.kind, 'car insurance');
      expect(item.items.first.checked, isTrue);
    });

    test('one record, or a record that is not ready, is not a list', () {
      expect(
        ForwardInboxItem.fromMap(
          'e2',
          _ready(<Object?>[_entry('Car insurance', '2027-05-31')]),
        ).isList,
        isFalse,
      );
      final failed = _ready(<Object?>[
        _entry('Car insurance', '2027-05-31'),
        _entry('Passport', '2029-02-01'),
      ])..['status'] = 'failed';
      expect(ForwardInboxItem.fromMap('e3', failed).isList, isFalse);
      expect(
        ForwardInboxItem.fromMap('e4', <String, dynamic>{
          'status': 'ready',
          'subject': 'Renewal',
          'name': 'Sanlam',
        }).isList,
        isFalse,
        reason: 'an email without items is a single record',
      );
    });

    test('a badly shaped list and a date that is not a date do not crash', () {
      final broken = ForwardInboxItem.fromMap('e5', <String, dynamic>{
        'status': 'ready',
        'subject': 'x',
        'items': 'not a list',
      });
      expect(broken.items, isEmpty);
      final odd = ForwardInboxItem.fromMap(
        'e6',
        _ready(<Object?>[_entry('A card', 'soon'), _entry('B card', null)]),
      );
      expect(odd.items.map((e) => e.expiry), <DateTime?>[null, null]);
    });

    test('at most 30 records are read', () {
      final item = ForwardInboxItem.fromMap(
        'e7',
        _ready(<Object?>[
          for (var i = 0; i < 45; i++) _entry('Record $i', '2027-05-31'),
        ]),
      );
      expect(item.items, hasLength(ForwardInboxItem.maxListItems));
    });
  });

  group('rows for the import preview', () {
    test('each record is a row with its name, date and group', () {
      final rows = ForwardListRows.build(const <ForwardListEntry>[
        ForwardListEntry(
          name: 'My passport',
          kind: 'Passports',
          expiry: null,
        ),
      ], untitled: (n) => 'Document $n');
      final row = rows.single;
      expect(row[ForwardListRows.mapping[ImportField.name]!], 'My passport');
      expect(row[ForwardListRows.mapping[ImportField.group]!], 'Passports');
      expect(row[ForwardListRows.mapping[ImportField.expiry]!], isEmpty);
    });

    test('the preview plan takes the records with a date and asks for the rest', () {
      final rows = ForwardListRows.build(<ForwardListEntry>[
        ForwardListEntry(
          name: 'My passport',
          kind: 'Passports',
          expiry: DateTime(2029, 2, 1),
        ),
        const ForwardListEntry(name: 'Old licence', kind: 'Passports'),
        ForwardListEntry(
          name: 'My passport',
          kind: 'Passports',
          expiry: DateTime(2029, 2, 1),
        ),
      ], untitled: (n) => 'Document $n');
      final plan = _plan(rows);
      expect(plan.rows, hasLength(3));
      expect(plan.rows.first.isReady, isTrue);
      expect(plan.rows.first.expiry, DateTime(2029, 2, 1));
      expect(plan.rows[1].needsDate, isTrue, reason: 'a record with no date');
      expect(
        plan.rows[2].isReady,
        isFalse,
        reason: 'the same record twice is caught like in a sheet',
      );
    });

    test('a date that looks wrong is questioned like in a sheet', () {
      final rows = ForwardListRows.build(<ForwardListEntry>[
        ForwardListEntry(
          name: 'My passport',
          kind: 'Passports',
          expiry: DateTime(1950, 5, 1),
        ),
        ForwardListEntry(
          name: 'Spare passport',
          kind: 'Passports',
          expiry: DateTime(2029, 5, 1),
        ),
      ], untitled: (n) => 'Document $n');
      final plan = _plan(rows);
      expect(plan.rows.first.needsChecking, isTrue);
      expect(plan.rows.last.needsChecking, isFalse);
    });
  });

  group('the waiting screen tile', () {
    testWidgets('a list says how many records it found and opens the list', (
      tester,
    ) async {
      final item = ForwardInboxItem.fromMap(
        'e8',
        _ready(<Object?>[
          _entry('Car insurance', '2027-05-31'),
          _entry('Passport', '2029-02-01'),
          _entry('Gym', '2027-09-01'),
        ]),
      );
      await _show(tester, item);
      expect(find.text('Records found: 3'), findsOneWidget);
      expect(find.text('Check the list'), findsOneWidget);
      expect(find.text('Check and save'), findsNothing);
      expect(find.text('Your cover schedule'), findsOneWidget);
    });

    testWidgets('a single record keeps Check and save', (tester) async {
      final item = ForwardInboxItem.fromMap('e9', <String, dynamic>{
        'status': 'ready',
        'subject': 'Renewal',
        'name': 'Sanlam Life Cover',
        'expiry': '2027-03-01',
        'checked': true,
      });
      await _show(tester, item);
      expect(find.text('Check and save'), findsOneWidget);
      expect(find.text('Check the list'), findsNothing);
      expect(find.text('Sanlam Life Cover'), findsOneWidget);
    });
  });
}
