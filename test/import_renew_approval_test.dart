// Update mode with approval for each change. When the person chooses to
// renew the old record, every row that matches shows what would change, and
// only the ticked rows renew. An unticked row leaves the record as it is.

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/import/logic/import_catalog.dart';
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
  ImportField.group: 2,
  ImportField.cost: 3,
  ImportField.currency: 4,
};

ImportPlan _plan(
  List<List<String>> rows, {
  bool renew = true,
  Set<int> declined = const <int>{},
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
    existingKeys: const <String>{},
    existing: <String, ImportExisting>{
      ImportPlanner.similarKey('Passport', 'passports', null): ImportExisting(
        id: 'rec-passport',
        expiry: DateTime(2027, 3, 12),
        canChange: true,
      ),
      ImportPlanner.similarKey('Car insurance', 'vehicle_insurances', null):
          ImportExisting(
            id: 'rec-car',
            expiry: DateTime(2026, 5, 1),
            canChange: true,
          ),
    },
    people: const <ImportPerson>[],
    newGroupKey: (category, label) => '${category}__$label',
    declinedRenewals: declined,
    today: DateTime(2026, 12, 20),
  );
}

List<String> _passport([String date = '2032-03-12']) =>
    <String>['Passport', date, 'Passports', '', ''];

List<String> _car([String date = '2027-05-01']) =>
    <String>['Car insurance', date, 'Vehicle insurances', '1200', 'ZAR'];

void main() {
  group('with every change ticked', () {
    test('each matching row renews its record', () {
      final plan = _plan([_passport(), _car()]);
      expect(plan.renewCount, 2);
      expect(plan.rows.every((r) => r.renews && r.canApprove), isTrue);
    });
  });

  group('a change that was unticked', () {
    test('does not renew, and says it was not ticked', () {
      final plan = _plan([_passport(), _car()], declined: <int>{3});
      final car = plan.rows[1];
      expect(car.renews, isFalse);
      expect(car.status, ImportRowStatus.skipped);
      expect(car.reason, ImportSkipReason.notApproved);
      expect(car.isReady, isFalse);
    });

    test('leaves the other changes alone', () {
      final plan = _plan([_passport(), _car()], declined: <int>{3});
      expect(plan.rows[0].renews, isTrue);
      expect(plan.renewCount, 1);
      expect(plan.readyCount, 1);
    });

    test('still shows what it would have changed, so it can be ticked again', () {
      final car = _plan([_passport(), _car()], declined: <int>{3}).rows[1];
      expect(car.canApprove, isTrue);
      expect(car.matchId, 'rec-car');
      expect(car.matchExpiry, DateTime(2026, 5, 1));
      expect(car.expiry, DateTime(2027, 5, 1));
      expect(car.cost, 1200);
    });

    test('is not added as a new record either', () {
      final plan = _plan([_car()], declined: <int>{2});
      expect(plan.readyCount, 0);
      expect(plan.newReadyCount, 0);
      expect(plan.skippedCount, 1);
    });

    test('everything unticked renews nothing', () {
      final plan = _plan([_passport(), _car()], declined: <int>{2, 3});
      expect(plan.renewCount, 0);
      expect(plan.readyCount, 0);
    });

    test('does not use up the record, so a later row can still renew it', () {
      final plan = _plan([
        _passport('2031-03-12'),
        _passport('2032-03-12'),
      ], declined: <int>{2});
      expect(plan.rows[0].reason, ImportSkipReason.notApproved);
      expect(plan.rows[1].renews, isTrue);
      expect(plan.renewCount, 1);
    });
  });

  group('where an untick has no meaning', () {
    test('when the person keeps the old records, nothing is held back', () {
      final plan = _plan([_passport()], renew: false, declined: <int>{2});
      final row = plan.rows.single;
      expect(row.isReady, isTrue);
      expect(row.renews, isFalse);
      expect(row.canApprove, isFalse);
    });

    test('a row that matches no record is not held back', () {
      final plan = _plan([
        <String>['Visa', '2032-03-12', 'Passports', '', ''],
      ], declined: <int>{2});
      expect(plan.rows.single.isReady, isTrue);
      expect(plan.rows.single.canApprove, isFalse);
    });

    test('a row that is not newer is left out for that reason, not as unticked', () {
      final plan = _plan([_passport('2026-01-01')], declined: <int>{2});
      expect(plan.rows.single.reason, ImportSkipReason.notNewer);
      expect(plan.rows.single.canApprove, isFalse);
    });
  });

  group('what the change says', () {
    late AppLocalizations loc;
    setUp(() => loc = lookupAppLocalizations(const Locale('en')));

    test('the old and the new date', () {
      final row = _plan([_passport()]).rows.single;
      expect(
        ImportLabels.change(loc, row),
        'Expiry March 12, 2027 becomes March 12, 2032',
      );
    });

    test('the cost too, when the file has one', () {
      final row = _plan([_car()]).rows.single;
      final text = ImportLabels.change(loc, row)!;
      expect(text, contains('May 1, 2026'));
      expect(text, contains('May 1, 2027'));
      expect(text, contains('ZAR 1,200'));
    });

    test('a row with no old record has no change line', () {
      final row = _plan([
        <String>['Visa', '2032-03-12', 'Passports', '', ''],
      ]).rows.single;
      expect(ImportLabels.change(loc, row), isNull);
    });

    test('an unticked row is explained', () {
      final row = _plan([_passport()], declined: <int>{2}).rows.single;
      expect(ImportLabels.reason(loc, row), loc.csvImportReasonNotApproved);
    });
  });
}
