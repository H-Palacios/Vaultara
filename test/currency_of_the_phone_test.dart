import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/costs/view/cost_field.dart';
import 'package:vaultara/l10n/app_localizations.dart';

// The currency that an amount starts with when the user has not chosen one.
// The app has English without a country, so the phone has to say whether it
// is rand, dollars or shillings.

void main() {
  /// What the app starts with on a phone that is set to [locale].
  Future<String> currencyOn(WidgetTester tester, Locale locale) async {
    tester.platformDispatcher.localeTestValue = locale;
    tester.platformDispatcher.localesTestValue = <Locale>[locale];
    addTearDown(tester.platformDispatcher.clearAllTestValues);
    var currency = '';
    await tester.pumpWidget(
      MaterialApp(
        key: ValueKey<Locale>(locale),
        localizationsDelegates: AppLocalizations.localizationsDelegates,
        supportedLocales: AppLocalizations.supportedLocales,
        home: Builder(
          builder: (context) {
            currency = CostField.defaultCurrency(
              Localizations.localeOf(context),
            );
            return const SizedBox.shrink();
          },
        ),
      ),
    );
    await tester.pump();
    return currency;
  }

  testWidgets('the country of the phone decides, not the language', (
    tester,
  ) async {
    for (final (locale, currency) in const <(Locale, String)>[
      (Locale('en', 'ZA'), 'ZAR'),
      (Locale('en', 'KE'), 'KES'),
      (Locale('en', 'GB'), 'GBP'),
      (Locale('en', 'US'), 'USD'),
      (Locale('de', 'CH'), 'CHF'),
      (Locale('es', 'MX'), 'MXN'),
      (Locale('pt', 'PT'), 'EUR'),
      (Locale('fr', 'SN'), 'XOF'),
    ]) {
      expect(await currencyOn(tester, locale), currency, reason: '$locale');
    }
  });

  testWidgets('without a country the language is used', (tester) async {
    expect(await currencyOn(tester, const Locale('af')), 'ZAR');
    expect(await currencyOn(tester, const Locale('ja')), 'JPY');
  });
}
