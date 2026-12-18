// Build 77: a month is always written in full, never as three letters.

import 'dart:io';

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';
import 'package:intl/intl.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/util/short_date.dart';
import 'package:vaultara/features/calendar/view/widgets/month_picker_dialog.dart';
import 'package:vaultara/features/tools/view/proof_pack_record_list.dart';
import 'package:vaultara/l10n/app_localizations.dart';

const List<String> _locales = <String>[
  'en',
  'en_GB',
  'fr',
  'de',
  'es',
  'it',
  'nl',
  'pt_BR',
  'af',
  'sw',
  'ru',
  'pl',
  'tr',
];

/// The month as a date writes it. Russian and Polish use a different form
/// beside a day ("5 января") than alone ("январь"), and a bare 'MMMM' gives
/// the alone form, so the month is read from a pattern that has the day too.
String _monthWord(String tag, DateTime day) =>
    DateFormat('d MMMM', tag).format(day).replaceFirst(RegExp(r'^\d+\s*'), '');

Widget _app(Widget child) => MaterialApp(
  locale: const Locale('en'),
  localizationsDelegates: AppLocalizations.localizationsDelegates,
  supportedLocales: AppLocalizations.supportedLocales,
  home: Scaffold(body: child),
);

void main() {
  setUpAll(() async {
    await initializeDateFormatting();
  });

  group('A date in a form or a message', () {
    test('English writes the whole month', () {
      expect(ShortDate.inLocale('en', DateTime(2034, 3, 18)), '18 March 2034');
      expect(ShortDate.inLocale('en_GB', DateTime(2027, 9, 5)), '5 September 2027');
      expect(ShortDate.withMonthName('en_US', DateTime(2034, 3, 18)), 'March 18, 2034');
    });

    test('no month of the year is cut to three letters in English', () {
      for (var month = 1; month <= 12; month++) {
        final day = DateTime(2027, month, 5);
        final short = DateFormat('MMM', 'en').format(day);
        final full = DateFormat('MMMM', 'en').format(day);
        final shown = ShortDate.inLocale('en', day);
        expect(shown, contains(full), reason: 'month $month');
        if (short != full) {
          expect(RegExp('\\b$short\\b').hasMatch(shown), isFalse, reason: shown);
        }
      }
    });

    test('every month shows its full name in other languages too', () {
      for (final tag in _locales) {
        for (var month = 1; month <= 12; month++) {
          final day = DateTime(2027, month, 5);
          final full = _monthWord(tag, day);
          expect(ShortDate.inLocale(tag, day), contains(full), reason: '$tag $month');
          expect(ShortDate.withMonthName(tag, day), contains(full), reason: '$tag $month');
        }
      }
    });

    test('a language that writes dates as numbers still gets a month word', () {
      final shown = ShortDate.withMonthName('pt_PT', DateTime(2034, 3, 18));
      expect(RegExp(r'\p{L}', unicode: true).hasMatch(shown), isTrue, reason: shown);
      expect(shown, contains(_monthWord('pt_PT', DateTime(2034, 3, 18))));
    });
  });

  group('On screen', () {
    testWidgets('the Document pack list writes the month in full', (tester) async {
      final record = TrackedItem(
        id: 'a',
        name: 'Passport',
        expiryDate: DateTime(2027, 9, 18),
        categoryKey: 'misc',
        categoryLabel: 'Misc',
        subcategoryName: 'passports',
        reminderBaseId: 1,
        provider: 'Home Affairs',
      );
      await tester.pumpWidget(
        _app(
          SingleChildScrollView(
            child: ProofPackRecordList(
              records: [record],
              selected: const <String>{},
              busy: false,
              onToggle: (r, v) {},
              onSelectVisible: (_) {},
              onClear: () {},
              onToggleHolder: (_) {},
            ),
          ),
        ),
      );
      expect(find.textContaining('September 18, 2027'), findsOneWidget);
      expect(find.textContaining('Sep 18'), findsNothing);
    });

    testWidgets('the month picker shows all twelve months in full and still picks', (
      tester,
    ) async {
      tester.view.physicalSize = const Size(900, 1600);
      tester.view.devicePixelRatio = 1;
      addTearDown(tester.view.reset);
      DateTime? picked;
      await tester.pumpWidget(
        _app(
          Builder(
            builder: (context) => TextButton(
              onPressed: () async =>
                  picked = await MonthPickerDialog.show(context, DateTime(2027, 4)),
              child: const Text('open'),
            ),
          ),
        ),
      );
      await tester.tap(find.text('open'));
      await tester.pumpAndSettle();
      for (var m = 1; m <= 12; m++) {
        final name = DateFormat('MMMM', 'en').format(DateTime(2027, m));
        expect(find.text(name), findsOneWidget, reason: name);
      }
      // A long name is made to fit its box, never cut.
      expect(
        find.descendant(of: find.byType(AlertDialog), matching: find.byType(FittedBox)),
        findsAtLeastNWidgets(12),
      );
      expect(tester.takeException(), isNull);
      await tester.tap(find.text('September'));
      await tester.pumpAndSettle();
      expect(picked, DateTime(2027, 9));
    });
  });

  group('Nothing in the app writes an abbreviated month', () {
    final abbreviated = RegExp(r'(?<!M)MMM(?!M)');

    test('no source file asks for a three letter month', () {
      final found = <String>[];
      for (final file in Directory('lib').listSync(recursive: true).whereType<File>()) {
        final path = file.path.replaceAll('\\', '/');
        if (!path.endsWith('.dart') || path.contains('/l10n/')) continue;
        final lines = file.readAsLinesSync();
        for (var i = 0; i < lines.length; i++) {
          if (abbreviated.hasMatch(lines[i])) found.add('$path:${i + 1}');
        }
      }
      expect(found, isEmpty, reason: 'These lines still write a short month: $found');
    });

    test('the PDF and the Document pack screen ask for the full month', () {
      for (final path in <String>[
        'lib/features/tools/logic/proof_pack.dart',
        'lib/features/tools/view/proof_pack_record_list.dart',
        'lib/features/sharing/pdf_export.dart',
      ]) {
        expect(File(path).readAsStringSync(), contains('yMMMMd'), reason: path);
      }
    });

    test('the Document pack table gives the date column room for a long month', () {
      final source = File('lib/features/tools/logic/proof_pack_table.dart')
          .readAsStringSync()
          .replaceAll('\r\n', '\n');
      expect(source, contains('loc.proofPackColExpires, 2.3'));
    });
  });

  group('Lines that carry a date are not cut off', () {
    String read(String path) =>
        File('lib/features/$path').readAsStringSync().replaceAll('\r\n', '\n');

    test('the renewal date line and the start-by line wrap', () {
      final source = read('records/view/records/widgets/record_card.dart');
      expect(source, isNot(contains('maxLines: 2,\n            overflow: TextOverflow.ellipsis,')));
      final start = source.indexOf('class _StartByLine');
      final end = source.indexOf('class _ChecklistProgressLine');
      expect(source.substring(start, end), isNot(contains('maxLines')));
    });

    test('the calendar row with the date wraps', () {
      final source = read('calendar/view/widgets/calendar_record_card.dart');
      final at = source.indexOf("].join(' · '),");
      expect(at, greaterThan(0));
      expect(source.substring(at, at + 120), isNot(contains('maxLines')));
    });
  });
}