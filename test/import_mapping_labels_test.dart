// The column matching screen. The two columns that are needed show their
// plain names, like every other form, and a message under the field says
// what is missing, instead of "Needed" inside the label and a red box with
// no words.

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/import/logic/import_csv_reader.dart';
import 'package:vaultara/features/import/view/import_mapping_screen.dart';
import 'package:vaultara/l10n/app_localizations.dart';

Widget _app(ImportTable table) => MaterialApp(
  locale: const Locale('en'),
  localizationsDelegates: AppLocalizations.localizationsDelegates,
  supportedLocales: AppLocalizations.supportedLocales,
  home: ImportMappingScreen(table: table, fileName: 'records.xlsx'),
);

ImportTable _table(List<List<String>> rows) => ImportCsvReader.build(rows, delimiter: ',');

void main() {
  bool continueEnabled(WidgetTester tester) =>
      tester.widget<FilledButton>(find.widgetWithText(FilledButton, 'Continue')).onPressed != null;

  testWidgets('the labels carry no Needed, and nothing is said when both are found', (tester) async {
    await tester.pumpWidget(
      _app(_table([
        ['Name', 'Expiry date', 'Cost'],
        ['Passport', '2027-03-12', '50'],
        ['Car', '2028-01-01', '450'],
      ])),
    );
    await tester.pumpAndSettle();
    expect(find.textContaining('Needed'), findsNothing);
    expect(find.textContaining('Choose a column for'), findsNothing);
    expect(find.text('records.xlsx'), findsOneWidget);
    expect(continueEnabled(tester), isTrue);
  });

  testWidgets('a column that is missing is named under its field, and Continue waits', (tester) async {
    await tester.pumpWidget(
      _app(_table([
        ['Colour', 'Size'],
        ['red', 'big'],
        ['blue', 'small'],
      ])),
    );
    await tester.pumpAndSettle();
    expect(find.textContaining('Needed'), findsNothing);
    expect(find.text('Choose a column for Expiry date'), findsOneWidget);
    expect(continueEnabled(tester), isFalse);
  });

  testWidgets('the old line at the bottom is gone', (tester) async {
    await tester.pumpWidget(
      _app(_table([
        ['Colour', 'Size'],
        ['red', 'big'],
      ])),
    );
    await tester.pumpAndSettle();
    expect(find.text('Choose the columns for Name and Expiry date to continue.'), findsNothing);
  });
}
