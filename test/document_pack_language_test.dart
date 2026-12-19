// The language of the Document pack PDF: a pack can be written in any of the
// languages the app has, which can be another one than the app is in. The
// words the person typed are left as they are.

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/features/tools/logic/proof_pack.dart';
import 'package:vaultara/features/tools/logic/proof_pack_language.dart';
import 'package:vaultara/features/tools/logic/proof_pack_options.dart';
import 'package:vaultara/features/tools/view/proof_pack_options_panel.dart';
import 'package:vaultara/l10n/app_localizations.dart';

final AppLocalizations en = lookupAppLocalizations(const Locale('en'));

TrackedItem _rec() => TrackedItem(
  id: 'a',
  name: 'Passport',
  expiryDate: DateUtils.dateOnly(DateTime.now()).add(const Duration(days: 200)),
  categoryKey: 'documents',
  categoryLabel: 'Documents',
  subcategoryName: 'passports',
  reminderBaseId: 1,
);

Widget _app(Widget home) => MaterialApp(
  locale: const Locale('en'),
  localizationsDelegates: AppLocalizations.localizationsDelegates,
  supportedLocales: AppLocalizations.supportedLocales,
  home: home,
);

void main() {
  setUp(() => SharedPreferences.setMockInitialValues(<String, Object>{}));

  group('The languages on offer', () {
    test('every language on offer is one the app has words for', () {
      final supported = <String>{for (final l in AppLocalizations.supportedLocales) l.toString()};
      for (final code in PackLanguage.names.keys) {
        expect(supported, contains(code), reason: '$code has no words in the app');
        expect(PackLanguage.wordsOf(code), isNotNull, reason: code);
      }
    });

    test('every language the app has is on offer, except three that repeat another', () {
      final supported = <String>{for (final l in AppLocalizations.supportedLocales) l.toString()};
      final missing = supported.difference(PackLanguage.names.keys.toSet());
      expect(missing, <String>{'no', 'sr', 'zh'});
    });

    test('each language is written in its own words and none is empty or repeated', () {
      final names = PackLanguage.names.values.toList();
      expect(names.every((n) => n.trim().isNotEmpty), isTrue);
      expect(names.toSet().length, names.length);
      expect(PackLanguage.nameOf('es'), 'Español');
      expect(PackLanguage.nameOf('ja'), '日本語');
      expect(PackLanguage.nameOf('nothing'), '');
    });

    test('the list is in order of name', () {
      final shown = PackLanguage.codes.map(PackLanguage.nameOf).map((n) => n.toLowerCase()).toList();
      expect(shown, [...shown]..sort());
    });

    test('the words come from the language chosen, and the app language when none is', () {
      expect(PackLanguage.wordsOf(''), isNull);
      expect(PackLanguage.wordsOf('nothing'), isNull);
      expect(PackLanguage.valid('nothing'), '');
      expect(PackLanguage.valid(''), '');
      expect(PackLanguage.valid('es'), 'es');
      final es = PackLanguage.wordsOf('es')!;
      expect(es.proofPackTitle, isNot(en.proofPackTitle));
      expect(es.localeName, 'es');
      expect(PackLanguage.wordsOf('zh_TW')!.localeName.toLowerCase(), 'zh_tw');
      expect(PackLanguage.wordsOf('sr_Latn')!.localeName.toLowerCase(), 'sr_latn');
    });

    test('right to left languages are known', () {
      for (final code in ['ar', 'fa', 'he', 'ur', 'ps', 'ckb']) {
        expect(PackLanguage.isRtl(code), isTrue, reason: code);
      }
      for (final code in ['en', 'es', 'ja', 'zh_TW', 'sr_Cyrl', '']) {
        expect(PackLanguage.isRtl(code), isFalse, reason: code);
      }
    });

    test('the pack words that the PDF uses exist in every language', () {
      for (final code in PackLanguage.names.keys) {
        final loc = PackLanguage.wordsOf(code)!;
        expect(loc.proofPackTitle.trim(), isNotEmpty, reason: code);
        expect(loc.proofPackPrepared('X').trim(), isNotEmpty, reason: code);
      }
    });
  });

  group('The choice', () {
    test('a pack is in the language of the app until another is chosen', () {
      expect(ProofPackOptions.everything.language, '');
      final chosen = ProofPackOptions.everything.copyWith(language: 'de');
      expect(chosen.language, 'de');
      expect(chosen.copyWith(name: 'Visa').language, 'de', reason: 'other changes keep it');
      expect(chosen.copyWith(language: '').language, '');
    });

    test('the language is never remembered for the next pack', () async {
      await ProofPackOptionsStore.save(ProofPackOptions.everything.copyWith(language: 'de', smaller: true));
      final back = await ProofPackOptionsStore.load();
      expect(back.language, '');
      expect(back.smaller, isTrue);
    });

    testWidgets('the panel shows the language and a pick changes only the language', (tester) async {
      ProofPackOptions options = ProofPackOptions.everything.copyWith(name: 'Visa');
      await tester.pumpWidget(
        _app(
          StatefulBuilder(
            builder: (context, setState) => Scaffold(
              body: SingleChildScrollView(
                child: ProofPackOptionsPanel(
                  options: options,
                  nameController: TextEditingController(text: options.name),
                  noteController: TextEditingController(text: options.note),
                  onChanged: (next) => setState(() => options = next),
                  photoCount: 0,
                ),
              ),
            ),
          ),
        ),
      );
      await tester.pumpAndSettle();
      await tester.scrollUntilVisible(find.byKey(const Key('pack-language')), 300, scrollable: find.byType(Scrollable).first);
      expect(find.text(en.proofPackLanguageApp), findsOneWidget);
      await tester.tap(find.byKey(const Key('pack-language')));
      await tester.pumpAndSettle();
      expect(find.byKey(const Key('pack-language-app')), findsOneWidget);
      await tester.scrollUntilVisible(find.byKey(const Key('pack-language-es')), 200, scrollable: find.byType(Scrollable).last);
      await tester.tap(find.byKey(const Key('pack-language-es')));
      await tester.pumpAndSettle();
      expect(options.language, 'es');
      expect(options.name, 'Visa');
      expect(find.text('Español'), findsOneWidget);
      await tester.tap(find.byKey(const Key('pack-language')));
      await tester.pumpAndSettle();
      await tester.tap(find.byKey(const Key('pack-language-app')));
      await tester.pumpAndSettle();
      expect(options.language, '');
      expect(find.text(en.proofPackLanguageApp), findsOneWidget);
    });
  });

  group('The PDF in another language', () {
    testWidgets('a pack can be built in a language other than the app, left to right or right to left', (tester) async {
      late BuildContext ctx;
      await tester.pumpWidget(
        _app(Builder(builder: (context) {
          ctx = context;
          return const SizedBox();
        })),
      );
      for (final code in ['', 'es', 'ar', 'ja', 'zh_TW', 'sr_Latn']) {
        final bytes = (await tester.runAsync(
          () => ProofPack.build(
            ctx,
            [_rec()],
            includePhotos: false,
            options: ProofPackOptions.everything.copyWith(language: code),
          ),
        ))!;
        expect(String.fromCharCodes(bytes.take(5)), '%PDF-', reason: code);
        expect(bytes.length, greaterThan(500), reason: code);
      }
    });

    testWidgets('a locked pack in another language is still locked', (tester) async {
      late BuildContext ctx;
      await tester.pumpWidget(
        _app(Builder(builder: (context) {
          ctx = context;
          return const SizedBox();
        })),
      );
      final bytes = (await tester.runAsync(
        () => ProofPack.build(
          ctx,
          [_rec()],
          includePhotos: false,
          options: ProofPackOptions.everything.copyWith(language: 'fr'),
          password: 'secret12345',
        ),
      ))!;
      expect(String.fromCharCodes(bytes), contains('/Encrypt'));
    });

    testWidgets('a language that is not known falls back to the app language', (tester) async {
      late BuildContext ctx;
      await tester.pumpWidget(
        _app(Builder(builder: (context) {
          ctx = context;
          return const SizedBox();
        })),
      );
      final bytes = (await tester.runAsync(
        () => ProofPack.build(
          ctx,
          [_rec()],
          includePhotos: false,
          options: ProofPackOptions.everything.copyWith(language: 'xx'),
        ),
      ))!;
      expect(String.fromCharCodes(bytes.take(5)), '%PDF-');
    });
  });
}
