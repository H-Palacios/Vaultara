import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/care/data/care_thing.dart';
import 'package:vaultara/features/care/services/care_history_pdf.dart';
import 'package:vaultara/l10n/app_localizations.dart';

// The history that is handed to a buyer or an insurer: every visit, newest
// first, exactly as it was entered.
void main() {
  final loc = lookupAppLocalizations(const Locale('en'));
  final car = CareThing(
    id: 'car',
    kind: CareKind.car,
    name: 'Polo',
    miles: true,
    tasks: <CareTask>[
      CareTask(
        id: 'a',
        job: CareJob.service,
        everyMonths: 12,
        visits: <CareVisit>[
          CareVisit(
            on: DateTime(2026, 9, 18),
            distance: 45210,
            cost: 2350.5,
            currency: 'ZAR',
            by: 'Main Road Garage',
            note: 'Oil and filters',
          ),
          CareVisit(on: DateTime(2025, 9, 1), distance: 30000),
        ],
      ),
      CareTask(
        id: 'b',
        job: CareJob.own,
        name: 'Wash the seats',
        everyMonths: 6,
        visits: <CareVisit>[CareVisit(on: DateTime(2026, 1, 5))],
      ),
    ],
  );

  test('the visits of every job, newest first', () {
    expect(
      CareHistoryPdf.visits(car).map((v) => v.$2.on),
      <DateTime>[DateTime(2026, 9, 18), DateTime(2026, 1, 5), DateTime(2025, 9, 1)],
    );
  });

  testWidgets('a row says when, what, how far, who and how much', (
    tester,
  ) async {
    late List<List<String>> rows;
    await tester.pumpWidget(
      MaterialApp(
        locale: const Locale('en'),
        localizationsDelegates: AppLocalizations.localizationsDelegates,
        supportedLocales: AppLocalizations.supportedLocales,
        home: Builder(
          builder: (context) {
            rows = CareHistoryPdf.rows(context, loc, car);
            return const SizedBox();
          },
        ),
      ),
    );
    expect(rows.length, 3);
    expect(rows[0].take(4), <String>[
      '18 September 2026',
      'Service',
      '45,210 mi',
      'Main Road Garage\nOil and filters',
    ]);
    expect(rows[0][4], contains('2,350.50'));
    // What was not entered stays empty. Nothing is filled in.
    expect(rows[1], <String>['5 January 2026', 'Wash the seats', '', '', '']);
    expect(rows[2][4], isEmpty);
  });
}
