// The locked renewal costs card tells a Free user what the card shows
// without naming one plan, and every paid plan opens it.

import 'dart:convert';
import 'dart:io';

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/view/widgets/premium_builder.dart';
import 'package:vaultara/features/billing/data/repositories/plan_repository.dart';
import 'package:vaultara/l10n/app_localizations.dart';

Map<String, dynamic> _arb(File file) =>
    jsonDecode(file.readAsStringSync()) as Map<String, dynamic>;

List<File> _arbFiles() => Directory('lib/l10n')
    .listSync()
    .whereType<File>()
    .where((f) => f.path.endsWith('.arb'))
    .toList();

void main() {
  tearDown(() => PlanStore.current.value = null);

  group('Who the card is open for', () {
    Future<String> _seen(WidgetTester tester, PlanTier tier) async {
      PlanStore.current.value = PlanState(tier: tier);
      await tester.pumpWidget(
        Directionality(
          textDirection: TextDirection.ltr,
          child: PremiumBuilder(
            builder: (context, isPremium) => Text(isPremium ? 'open' : 'locked'),
          ),
        ),
      );
      return (tester.widget<Text>(find.byType(Text))).data!;
    }

    testWidgets('Free sees the lock', (tester) async {
      expect(await _seen(tester, PlanTier.free), 'locked');
    });

    for (final tier in <PlanTier>[
      PlanTier.premium,
      PlanTier.family,
      PlanTier.business,
    ]) {
      testWidgets('$tier opens it', (tester) async {
        expect(await _seen(tester, tier), 'open');
      });
    }
  });

  group('The words on the locked card', () {
    test('in English it names no plan', () {
      final en = lookupAppLocalizations(const Locale('en'));
      expect(
        en.costCardLockedHint,
        'See what your renewals will cost over the next year.',
      );
      expect(en.assistantSeePlans, 'See plans');
    });

    test('no language says Premium on it, and every language has it', () {
      final files = _arbFiles();
      expect(files.length, greaterThanOrEqualTo(86));
      for (final file in files) {
        final data = _arb(file);
        final Object? raw = data['costCardLockedHint'];
        expect(raw, isA<String>(), reason: file.path);
        final String hint = raw as String;
        expect(hint.trim(), isNotEmpty, reason: file.path);
        expect(hint.toLowerCase(), isNot(contains('premium')), reason: file.path);
        expect(hint, isNot(contains('{')), reason: file.path);
        expect(
          data.containsKey('costCardSeePremium'),
          isFalse,
          reason: '${file.path} still has the old button text',
        );
        expect(
          data['assistantSeePlans'],
          isA<String>(),
          reason: '${file.path} has no text for the See plans button',
        );
      }
    });

    test('every language reads the text through the app', () {
      for (final locale in AppLocalizations.supportedLocales) {
        final loc = lookupAppLocalizations(locale);
        expect(loc.costCardLockedHint.trim(), isNotEmpty, reason: '$locale');
        expect(loc.assistantSeePlans.trim(), isNotEmpty, reason: '$locale');
      }
    });

    test('the card uses the shared See plans button', () {
      final source = File(
        'lib/features/costs/view/renewal_costs_card.dart',
      ).readAsStringSync();
      expect(source, contains('Text(loc.assistantSeePlans)'));
      expect(source, isNot(contains('costCardSeePremium')));
    });
  });
}
