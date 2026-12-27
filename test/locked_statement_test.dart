import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/import/logic/import_date_parser.dart';
import 'package:vaultara/features/scan/services/page_words.dart';
import 'package:vaultara/features/statement/logic/statement_reader.dart';
import 'package:vaultara/features/statement/services/statement_pdf.dart';
import 'package:vaultara/features/statement/view/statement_password_sheet.dart';
import 'package:vaultara/l10n/app_localizations.dart';

import 'statement_pdf_samples.dart';

// Statements that a bank locks with a password: the app asks for it, tries
// it on the other files too, and then reads the payments.

final AppLocalizations loc = lookupAppLocalizations(const Locale('en'));

void main() {
  group('opening the files', () {
    /// Answers with [answers] one by one and keeps what was asked.
    (StatementPdf, List<String>) bank(List<String?> answers) {
      final asked = <String>[];
      return (
        StatementPdf((name, {required wasWrong}) async {
          asked.add(wasWrong ? '$name again' : name);
          return answers.removeAt(0);
        }),
        asked,
      );
    }

    test('an open file never asks', () async {
      final (pdf, asked) = bank(<String?>[]);
      final text = await pdf.open(openPdf, 'november.pdf');
      expect(text!.pages, hasLength(1));
      expect(asked, isEmpty);
    });

    test('asks again after a wrong password, once per bank', () async {
      final (pdf, asked) = bank(<String?>['12345', '800101 5009 087']);
      final first = await pdf.open(aes256Pdf, 'october.pdf');
      expect(first!.needsPassword, isFalse);
      expect(asked, <String>['october.pdf', 'october.pdf again']);
      // The same password opens the next statement without a question.
      final second = await pdf.open(aes128Pdf, 'november.pdf');
      expect(second!.pages.first, isNotEmpty);
      expect(asked, hasLength(2));
    });

    test('a file can be left out', () async {
      final (pdf, asked) = bank(<String?>[null]);
      expect(await pdf.open(rc4Pdf, 'november.pdf'), isNull);
      expect(asked, <String>['november.pdf']);
    });

    test('the payments in it are read', () async {
      final (pdf, _) = bank(<String?>[statementPassword]);
      final text = await pdf.open(aes256Pdf, 'november.pdf');
      final payments = StatementReader.read(
        PageWords.ofText(text!.pages),
        order: ImportDateOrder.dayFirst,
        now: DateTime(2026, 12, 27),
      );
      expect(
        <String>[for (final p in payments) '${p.text} ${p.amount}'],
        <String>['NETFLIX.COM 199.0', 'VIRGIN ACTIVE 549.0'],
      );
      expect(payments.every((p) => p.isCertain), isTrue);
    });
  });

  group('the question', () {
    Future<List<String?>> open(WidgetTester tester, {bool wrong = false}) async {
      final answers = <String?>[];
      await tester.pumpWidget(
        MaterialApp(
          locale: const Locale('en'),
          localizationsDelegates: AppLocalizations.localizationsDelegates,
          supportedLocales: AppLocalizations.supportedLocales,
          home: Scaffold(
            body: Builder(
              builder: (context) => TextButton(
                onPressed: () async => answers.add(
                  await showStatementPasswordSheet(
                    context,
                    fileName: 'november.pdf',
                    wasWrong: wrong,
                  ),
                ),
                child: const Text('open'),
              ),
            ),
          ),
        ),
      );
      await tester.tap(find.text('open'));
      await tester.pumpAndSettle();
      return answers;
    }

    testWidgets('names the file and says that nothing is saved', (
      tester,
    ) async {
      final answers = await open(tester);
      expect(find.text('november.pdf'), findsOneWidget);
      expect(find.text(loc.statementLockedBody), findsOneWidget);
      expect(find.text(loc.statementLockedWrong), findsNothing);
      // Nothing happens without a password.
      await tester.tap(find.widgetWithText(FilledButton, loc.ok));
      await tester.pumpAndSettle();
      expect(answers, isEmpty);
      await tester.enterText(find.byType(TextField), ' 8001015009087 ');
      await tester.tap(find.widgetWithText(FilledButton, loc.ok));
      await tester.pumpAndSettle();
      expect(answers, <String?>['8001015009087']);
    });

    testWidgets('hides what is typed until the eye is tapped', (tester) async {
      await open(tester);
      TextField field() => tester.widget(find.byType(TextField));
      expect(field().obscureText, isTrue);
      await tester.tap(find.byTooltip(loc.showPassword));
      await tester.pump();
      expect(field().obscureText, isFalse);
    });

    testWidgets('says that the last one was wrong, and can be closed', (
      tester,
    ) async {
      final answers = await open(tester, wrong: true);
      expect(find.text(loc.statementLockedWrong), findsOneWidget);
      await tester.enterText(find.byType(TextField), '8');
      await tester.pump();
      expect(find.text(loc.statementLockedWrong), findsNothing);
      await tester.tap(find.text(loc.cancel));
      await tester.pumpAndSettle();
      expect(answers, <String?>[null]);
    });
  });
}
