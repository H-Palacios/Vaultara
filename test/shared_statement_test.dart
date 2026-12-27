import 'dart:convert';
import 'dart:typed_data';

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/statement/services/shared_statement.dart';
import 'package:vaultara/features/statement/view/find_payments_screen.dart';
import 'package:vaultara/features/statement/view/shared_statement_flow.dart';
import 'package:vaultara/l10n/app_localizations.dart';

import 'statement_pdf_samples.dart';

// A bank statement that is shared from the app of the bank opens in Find what
// I pay for. An invoice or a policy still becomes a record.

final AppLocalizations loc = lookupAppLocalizations(const Locale('en'));

/// A PDF of one page with [lines], each text at its place from the left.
Uint8List _pdf(List<List<(int, String)>> lines) {
  final content = StringBuffer('BT /F1 9 Tf ET\n');
  for (var i = 0; i < lines.length; i++) {
    for (final (left, text) in lines[i]) {
      content.writeln('BT /F1 9 Tf $left ${780 - i * 16} Td ($text) Tj ET');
    }
  }
  final page = content.toString();
  return Uint8List.fromList(
    latin1.encode('''
%PDF-1.4
1 0 obj <</Type/Catalog/Pages 2 0 R>> endobj
2 0 obj <</Type/Pages/Kids[3 0 R]/Count 1>> endobj
3 0 obj <</Type/Page/Parent 2 0 R/MediaBox[0 0 595 842]
/Resources<</Font<</F1 4 0 R>>>>/Contents 5 0 R>> endobj
4 0 obj <</Type/Font/Subtype/Type1/BaseFont/Helvetica/Encoding/WinAnsiEncoding>> endobj
5 0 obj <</Length ${page.length}>> stream
$page
endstream endobj
trailer <</Root 1 0 R>>
'''),
  );
}

void main() {
  group('what a shared file is', () {
    test('a statement, by the balance that comes out right', () {
      final bank = _pdf(<List<(int, String)>>[
        [(40, 'Date'), (100, 'Details'), (300, 'Out'), (380, 'In'), (460, 'Balance')],
        [(40, '01/11/2026'), (100, 'VIRGIN ACTIVE'), (300, '549.00'), (460, '9,451.00')],
        [(40, '04/11/2026'), (100, 'NETFLIX.COM'), (300, '199.00'), (460, '9,252.00')],
        [(40, '09/11/2026'), (100, 'CHECKERS'), (300, '412.35'), (460, '8,839.65')],
        [(40, '25/11/2026'), (100, 'SALARY'), (380, '18,500.00'), (460, '27,339.65')],
      ]);
      expect(SharedStatement.kindOfPdf(bank), SharedFileKind.statement);
    });

    test('an invoice, a policy and a bill are not', () {
      final papers = <String, List<List<(int, String)>>>{
        'invoice': <List<(int, String)>>[
          [(40, 'TAX INVOICE'), (300, 'Invoice number 20931')],
          [(40, 'Date'), (120, 'Description'), (400, 'Amount')],
          for (final day in <String>['02', '09', '16', '23'])
            [(40, '$day/11/2026'), (120, 'Consulting'), (400, '850.00')],
          [(120, 'Balance due'), (400, '3,400.00')],
        ],
        'policy': <List<(int, String)>>[
          [(40, 'Policy schedule'), (300, 'Policy number 1234567')],
          [(40, 'Insured from 1 January 2027 to 31 December 2027')],
          [(40, 'Buildings'), (200, 'R 1,200,000.00'), (400, 'R 512.33')],
          [(40, 'Debit order on the 1st of each month')],
        ],
        'bill': <List<(int, String)>>[
          [(40, 'TAX INVOICE'), (300, 'Account number 55019282')],
          [(120, 'Balance brought forward'), (400, '1,204.55')],
          [(40, '12/11/2026'), (120, 'Payment thank you'), (400, '-1,204.55')],
          [(40, '30/11/2026'), (120, 'Electricity 312 kWh'), (400, '702.11')],
          [(40, '30/11/2026'), (120, 'Water 14 kl'), (400, '301.20')],
          [(120, 'Total due 28 December 2026'), (400, '1,003.31')],
        ],
      };
      papers.forEach((name, lines) {
        expect(
          SharedStatement.kindOfPdf(_pdf(lines)),
          SharedFileKind.other,
          reason: name,
        );
      });
    });

    test('a locked file cannot be told', () {
      expect(SharedStatement.kindOfPdf(aes256Pdf), SharedFileKind.locked);
    });
  });

  group('opening it', () {
    // The copies that were deleted.
    final forgotten = <String>[];
    setUp(forgotten.clear);

    Future<List<bool>> share(
      WidgetTester tester,
      Map<String, SharedFileKind> files,
    ) async {
      final opened = <bool>[];
      await tester.pumpWidget(
        MaterialApp(
          locale: const Locale('en'),
          localizationsDelegates: AppLocalizations.localizationsDelegates,
          supportedLocales: AppLocalizations.supportedLocales,
          home: Scaffold(
            body: Builder(
              builder: (context) => TextButton(
                onPressed: () async => opened.add(
                  await SharedStatementFlow.tryOpen(
                    context,
                    files.keys.toList(),
                    kindOf: (path) async => files[path]!,
                    forget: (paths) async => forgotten.addAll(paths),
                  ),
                ),
                child: const Text('share'),
              ),
            ),
          ),
        ),
      );
      await tester.tap(find.text('share'));
      await tester.pump();
      await tester.pump(const Duration(milliseconds: 500));
      return opened;
    }

    testWidgets('all statements of one share are read together', (
      tester,
    ) async {
      await share(tester, <String, SharedFileKind>{
        '/share/october.pdf': SharedFileKind.statement,
        '/share/november.pdf': SharedFileKind.statement,
      });
      final screen = tester.widget<FindPaymentsScreen>(
        find.byType(FindPaymentsScreen),
      );
      expect(screen.files, <String>['/share/october.pdf', '/share/november.pdf']);
    });

    testWidgets('any other paper becomes a record as before', (tester) async {
      final opened = await share(tester, <String, SharedFileKind>{
        '/share/policy.pdf': SharedFileKind.other,
      });
      expect(opened, <bool>[false]);
      expect(find.byType(FindPaymentsScreen), findsNothing);
    });

    testWidgets('a locked one asks what it is', (tester) async {
      final opened = await share(tester, <String, SharedFileKind>{
        '/share/letter.pdf': SharedFileKind.locked,
      });
      expect(find.text('letter.pdf'), findsOneWidget);
      expect(find.text(loc.sharedLockedAsk), findsOneWidget);
      await tester.tap(find.text(loc.addRecord));
      await tester.pumpAndSettle();
      expect(opened, <bool>[false], reason: 'it is a record');
      expect(find.byType(FindPaymentsScreen), findsNothing);
      expect(forgotten, isEmpty, reason: 'the record still needs it');
    });

    testWidgets('closing the question leaves no copy on the phone', (
      tester,
    ) async {
      final opened = await share(tester, <String, SharedFileKind>{
        '/share/october.pdf': SharedFileKind.statement,
        '/share/november.pdf': SharedFileKind.locked,
      });
      expect(find.text(loc.sharedLockedAsk), findsOneWidget);
      // Next to the question.
      await tester.tapAt(const Offset(4, 4));
      await tester.pumpAndSettle();
      expect(find.text(loc.sharedLockedAsk), findsNothing);
      expect(opened, <bool>[true], reason: 'nothing else is done with it');
      expect(find.byType(FindPaymentsScreen), findsNothing);
      expect(forgotten, <String>['/share/october.pdf', '/share/november.pdf']);
    });

    testWidgets('one that would fill the memory is refused and deleted', (
      tester,
    ) async {
      final opened = await share(tester, <String, SharedFileKind>{
        '/share/bomb.pdf': SharedFileKind.tooBig,
      });
      expect(find.text(loc.csvImportErrorTooBig), findsOneWidget);
      expect(opened, <bool>[true]);
      expect(find.byType(FindPaymentsScreen), findsNothing);
      expect(forgotten, <String>['/share/bomb.pdf']);
      await tester.pump(const Duration(seconds: 8));
      await tester.pumpAndSettle();
    });
  });
}
