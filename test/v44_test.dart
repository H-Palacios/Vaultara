// Update 44: Ask Ivy cards never show a date as numbers only, such as
// 10/03/2027 on a phone in Portugal; the month is written as a word.
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';
import 'package:vaultara/core/l10n/fallback_localizations.dart';
import 'package:vaultara/core/util/short_date.dart';
import 'package:vaultara/features/assistant/data/assistant_action.dart';
import 'package:vaultara/features/assistant/logic/assistant_action_preview.dart';
import 'package:vaultara/l10n/app_localizations.dart';

Widget _app(Widget child, {Locale locale = const Locale('en')}) {
  return MaterialApp(
    locale: locale,
    localizationsDelegates: const [
      ...AppLocalizations.localizationsDelegates,
      ...FallbackLocalizations.delegates,
    ],
    supportedLocales: AppLocalizations.supportedLocales,
    home: Scaffold(body: child),
  );
}

final DateTime _expiry = DateTime(2034, 3, 18);

void main() {
  setUpAll(() async {
    await initializeDateFormatting();
  });

  group('Dates are words in the phone language, never only numbers', () {
    final letter = RegExp(r'\p{L}', unicode: true);

    test('the form date in a few languages', () {
      expect(ShortDate.inLocale('en_GB', _expiry), '18 March 2034');
      expect(ShortDate.inLocale('fr', _expiry), '18 mars 2034');
      for (final tag in ['pt_PT', 'pt_BR', 'de', 'es']) {
        final shown = ShortDate.inLocale(tag, _expiry);
        expect(letter.hasMatch(shown), isTrue, reason: '$tag: $shown');
        expect(shown.contains('/'), isFalse, reason: '$tag: $shown');
      }
    });

    test('Ask Ivy card dates: the usual date, with the month as a word', () {
      expect(ShortDate.withMonthName('en_US', _expiry), 'March 18, 2034');
      expect(ShortDate.withMonthName('en_GB', _expiry), '18 March 2034');
      expect(ShortDate.withMonthName('de', _expiry), '18. März 2034');
      final portugal = ShortDate.withMonthName('pt_PT', _expiry);
      expect(letter.hasMatch(portugal), isTrue, reason: portugal);
      expect(portugal.contains('/'), isFalse, reason: portugal);
      expect(portugal.contains('2034'), isTrue);
      expect(ShortDate.withMonthName('pt_BR', _expiry), contains('mar'));
    });

    testWidgets('a Portuguese trip card uses these dates, with words', (
      tester,
    ) async {
      final trip = AssistantAction.fromMap(<String, dynamic>{
        'type': 'trip_add',
        'name': 'Viagem de trabalho a Roma',
        'countries': <String>['IT'],
        'places': <String>['Roma'],
        'departure': '2027-03-10',
        'returnDate': '2027-03-24',
        'purpose': 'work',
      })!;
      late AssistantActionPreview preview;
      await tester.pumpWidget(
        _app(
          Builder(
            builder: (context) {
              preview = AssistantActionPreview.build(context, trip);
              return const SizedBox();
            },
          ),
          locale: const Locale('pt'),
        ),
      );
      await tester.pumpAndSettle();
      final loc = lookupAppLocalizations(const Locale('pt'));
      final days = {
        loc.travelDeparture: DateTime(2027, 3, 10),
        loc.travelReturn: DateTime(2027, 3, 24),
      };
      for (final entry in days.entries) {
        final shown = preview.rows
            .firstWhere((r) => r.label == entry.key)
            .after;
        expect(shown, ShortDate.withMonthName(loc.localeName, entry.value));
        expect(letter.hasMatch(shown), isTrue, reason: '${entry.key}: $shown');
        expect(shown.contains('/'), isFalse, reason: '${entry.key}: $shown');
      }
    });
  });
}
