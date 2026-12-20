// Pasting cells copied from Excel or Google Sheets, and choosing the sheet
// when a file has several. The paste box owns its text field, so closing it
// after typing must not throw (the list box in the Document pack did once).

import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/import/logic/import_csv_reader.dart';
import 'package:vaultara/features/import/logic/import_file_sniffer.dart';
import 'package:vaultara/features/import/logic/import_workbook.dart';
import 'package:vaultara/features/import/view/import_paste_dialog.dart';
import 'package:vaultara/features/import/view/import_sheet_chooser.dart';
import 'package:vaultara/l10n/app_localizations.dart';

Widget _app(Widget home) => MaterialApp(
  locale: const Locale('en'),
  localizationsDelegates: AppLocalizations.localizationsDelegates,
  supportedLocales: AppLocalizations.supportedLocales,
  home: Scaffold(body: home),
);

class _Opener extends StatefulWidget {
  final Future<Object?> Function(BuildContext context) open;

  const _Opener(this.open);

  @override
  State<_Opener> createState() => _OpenerState();
}

class _OpenerState extends State<_Opener> {
  Object? result;
  bool finished = false;

  @override
  Widget build(BuildContext context) {
    return Center(
      child: ElevatedButton(
        key: const Key('open'),
        onPressed: () async {
          final value = await widget.open(context);
          setState(() {
            result = value;
            finished = true;
          });
        },
        child: const Text('open'),
      ),
    );
  }
}

_OpenerState _state(WidgetTester tester) => tester.state<_OpenerState>(find.byType(_Opener));

ImportTable _table(int rows) => ImportCsvReader.build(
  [
    for (var i = 0; i < rows; i++) ['Name $i', 'Expiry $i'],
  ],
  delimiter: '',
);

void main() {
  group('the paste box', () {
    testWidgets('gives back what was pasted, as typed', (tester) async {
      await tester.pumpWidget(_app(_Opener(showImportPasteDialog)));
      await tester.tap(find.byKey(const Key('open')));
      await tester.pumpAndSettle();
      await tester.enterText(
        find.byKey(const Key('import-paste-field')),
        'Name\tExpiry date\nPassport\t12/03/2027',
      );
      await tester.pump();
      await tester.tap(find.byKey(const Key('import-paste-continue')));
      await tester.pumpAndSettle();
      expect(_state(tester).finished, isTrue);
      expect(_state(tester).result, 'Name\tExpiry date\nPassport\t12/03/2027');
    });

    testWidgets('cannot continue until something is pasted', (tester) async {
      await tester.pumpWidget(_app(_Opener(showImportPasteDialog)));
      await tester.tap(find.byKey(const Key('open')));
      await tester.pumpAndSettle();
      TextButton button() => tester.widget<TextButton>(find.byKey(const Key('import-paste-continue')));
      expect(button().onPressed, isNull);
      await tester.enterText(find.byKey(const Key('import-paste-field')), '   \n  ');
      await tester.pump();
      expect(button().onPressed, isNull);
      await tester.enterText(find.byKey(const Key('import-paste-field')), 'Name');
      await tester.pump();
      expect(button().onPressed, isNotNull);
    });

    testWidgets('closing it after typing gives nothing and does not throw', (tester) async {
      await tester.pumpWidget(_app(_Opener(showImportPasteDialog)));
      await tester.tap(find.byKey(const Key('open')));
      await tester.pumpAndSettle();
      await tester.enterText(find.byKey(const Key('import-paste-field')), 'Name\nPassport');
      await tester.pump();
      await tester.tap(find.text('Cancel'));
      await tester.pumpAndSettle();
      expect(_state(tester).finished, isTrue);
      expect(_state(tester).result, isNull);
      expect(tester.takeException(), isNull);
    });

    testWidgets('the paste button puts the copied text in the box', (tester) async {
      tester.binding.defaultBinaryMessenger.setMockMethodCallHandler(SystemChannels.platform, (call) async {
        if (call.method == 'Clipboard.getData') {
          return <String, dynamic>{'text': 'Name\tExpiry date\nCar\t2028-01-01'};
        }
        return null;
      });
      addTearDown(
        () => tester.binding.defaultBinaryMessenger.setMockMethodCallHandler(SystemChannels.platform, null),
      );
      await tester.pumpWidget(_app(_Opener(showImportPasteDialog)));
      await tester.tap(find.byKey(const Key('open')));
      await tester.pumpAndSettle();
      await tester.tap(find.byKey(const Key('import-paste-clipboard')));
      await tester.pumpAndSettle();
      final field = tester.widget<TextField>(find.byKey(const Key('import-paste-field')));
      expect(field.controller!.text, 'Name\tExpiry date\nCar\t2028-01-01');
      expect(
        tester.widget<TextButton>(find.byKey(const Key('import-paste-continue'))).onPressed,
        isNotNull,
      );
    });
  });

  group('choosing a sheet', () {
    final workbook = ImportWorkbook(
      kind: ImportFileKind.xlsx,
      names: const ['Records', ''],
      tables: [_table(3), _table(2)],
    );

    testWidgets('lists each sheet by name, with a number for one that has none', (tester) async {
      await tester.pumpWidget(_app(_Opener((c) => showImportSheetChooser(c, workbook))));
      await tester.tap(find.byKey(const Key('open')));
      await tester.pumpAndSettle();
      expect(find.text('Records'), findsOneWidget);
      expect(find.text('Table 2'), findsOneWidget);
      expect(find.text('3 rows'), findsOneWidget);
      expect(find.text('2 rows'), findsOneWidget);
    });

    testWidgets('gives back the position of the sheet that was tapped', (tester) async {
      await tester.pumpWidget(_app(_Opener((c) => showImportSheetChooser(c, workbook))));
      await tester.tap(find.byKey(const Key('open')));
      await tester.pumpAndSettle();
      await tester.tap(find.byKey(const Key('import-sheet-1')));
      await tester.pumpAndSettle();
      expect(_state(tester).result, 1);
    });

    testWidgets('closing it without a choice gives nothing', (tester) async {
      await tester.pumpWidget(_app(_Opener((c) => showImportSheetChooser(c, workbook))));
      await tester.tap(find.byKey(const Key('open')));
      await tester.pumpAndSettle();
      await tester.tapAt(const Offset(5, 5));
      await tester.pumpAndSettle();
      expect(_state(tester).finished, isTrue);
      expect(_state(tester).result, isNull);
    });
  });
}
