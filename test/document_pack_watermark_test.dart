// The watermark across every page of a Document pack: it says what the pack
// is for and the date with the full month name, it is off unless the person
// switches it on, and a pack made with it is still a PDF.

import 'dart:io';

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart' show initializeDateFormatting;
import 'package:intl/intl.dart' show DateFormat;
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/features/tools/logic/proof_pack.dart';
import 'package:vaultara/features/tools/logic/proof_pack_options.dart';
import 'package:vaultara/features/tools/logic/proof_pack_watermark.dart';
import 'package:vaultara/features/tools/view/proof_pack_options_panel.dart';
import 'package:vaultara/l10n/app_localizations.dart';

final AppLocalizations en = lookupAppLocalizations(const Locale('en'));

TrackedItem _rec(String id, String name) => TrackedItem(
  id: id,
  name: name,
  expiryDate: DateUtils.dateOnly(DateTime.now()).add(const Duration(days: 200)),
  categoryKey: 'insurance',
  categoryLabel: 'Insurance',
  subcategoryName: 'car_insurance',
  reminderBaseId: 1,
);

Widget _panel(ProofPackOptions options, ValueChanged<ProofPackOptions> change) =>
    MaterialApp(
      locale: const Locale('en'),
      localizationsDelegates: AppLocalizations.localizationsDelegates,
      supportedLocales: AppLocalizations.supportedLocales,
      home: Scaffold(
        body: SingleChildScrollView(
          child: ProofPackOptionsPanel(
            options: options,
            nameController: TextEditingController(text: options.name),
            noteController: TextEditingController(text: options.note),
            onChanged: change,
            photoCount: 0,
          ),
        ),
      ),
    );

void main() {
  setUpAll(() async {
    await initializeDateFormatting('en');
  });

  group('What the watermark says', () {
    test('it names the pack and gives the date with the full month', () {
      final date = DateFormat.yMMMMd('en').format(DateTime(2026, 12, 19));
      expect(date, 'December 19, 2026');
      expect(
        PackWatermark.text(en, 'Visa application', date),
        'For Visa application only, December 19, 2026',
      );
    });

    test('with no pack name it says this request', () {
      expect(
        PackWatermark.text(en, '  ', 'December 19, 2026'),
        'For this request only, December 19, 2026',
      );
      expect(
        PackWatermark.text(en, '', 'March 3, 2027'),
        'For this request only, March 3, 2027',
      );
    });

    test('the pack name is trimmed', () {
      expect(
        PackWatermark.text(en, '  Travel · Mia  ', 'June 1, 2027'),
        'For Travel · Mia only, June 1, 2027',
      );
    });

    test('it is in another language too', () {
      final de = lookupAppLocalizations(const Locale('de'));
      final text = PackWatermark.text(de, 'Visum', '19. Dezember 2026');
      expect(text, contains('Visum'));
      expect(text, contains('19. Dezember 2026'));
      expect(text, isNot(PackWatermark.text(en, 'Visum', '19. Dezember 2026')));
    });
  });

  group('The choice', () {
    test('it is off by default and off in the plain report options', () {
      expect(ProofPackOptions.everything.watermark, isFalse);
      expect(ProofPackOptions.safeSummary.watermark, isFalse);
      expect(ProofPackOptions.plain.watermark, isFalse);
    });

    test('copyWith keeps it and can change it', () {
      final on = ProofPackOptions.everything.copyWith(watermark: true);
      expect(on.watermark, isTrue);
      expect(on.copyWith(name: 'Travel').watermark, isTrue);
      expect(on.copyWith(watermark: false).watermark, isFalse);
    });

    test('Ask Ivy can switch it on, and a bad value is ignored', () {
      expect(
        ProofPackOptions.everything.apply(<String, Object?>{'watermark': true}).watermark,
        isTrue,
      );
      expect(
        ProofPackOptions.everything.apply(<String, Object?>{'watermark': 'yes'}).watermark,
        isFalse,
      );
    });

    test('a preset does not switch it off or on', () {
      final on = ProofPackOptions.everything.copyWith(watermark: true);
      expect(on.usePreset(ProofPackOptions.safeSummary).watermark, isTrue);
    });

    test('it is not remembered for the next pack', () async {
      final source = File(
        'lib/features/tools/logic/proof_pack_options.dart',
      ).readAsStringSync();
      final store = source.substring(source.indexOf('class ProofPackOptionsStore'));
      expect(store, isNot(contains('watermark')));
    });
  });

  group('The switch on the screen', () {
    testWidgets('it shows the switch and the line that explains it', (tester) async {
      await tester.pumpWidget(_panel(ProofPackOptions.everything, (_) {}));
      expect(find.byKey(const Key('pack-watermark')), findsOneWidget);
      expect(find.text(en.proofPackWatermarkOption), findsOneWidget);
      expect(find.text(en.proofPackWatermarkHint), findsOneWidget);
      expect(
        tester.widget<SwitchListTile>(find.byKey(const Key('pack-watermark'))).value,
        isFalse,
      );
    });

    testWidgets('turning it on hands over options with the watermark', (tester) async {
      final seen = <ProofPackOptions>[];
      await tester.pumpWidget(_panel(ProofPackOptions.everything, seen.add));
      await tester.ensureVisible(find.byKey(const Key('pack-watermark')));
      await tester.tap(find.byKey(const Key('pack-watermark')));
      await tester.pump();
      expect(seen, hasLength(1));
      expect(seen.single.watermark, isTrue);
    });
  });

  group('The PDF', () {
    testWidgets('a pack with the watermark is a PDF and differs from one without', (
      tester,
    ) async {
      await tester.pumpWidget(
        MaterialApp(
          locale: const Locale('en'),
          localizationsDelegates: AppLocalizations.localizationsDelegates,
          supportedLocales: AppLocalizations.supportedLocales,
          home: Builder(builder: (context) => Container(key: const Key('ctx'))),
        ),
      );
      final context = tester.element(find.byKey(const Key('ctx')));
      final records = <TrackedItem>[_rec('a', 'Passport')];
      final plain = (await tester.runAsync(
        () => ProofPack.build(context, records, includePhotos: false, options: ProofPackOptions.everything),
      ))!;
      final marked = (await tester.runAsync(
        () => ProofPack.build(
          context,
          records,
          includePhotos: false,
          options: ProofPackOptions.everything.copyWith(name: 'Visa application', watermark: true),
        ),
      ))!;
      expect(String.fromCharCodes(marked.take(5)), '%PDF-');
      expect(marked.length, isNot(plain.length));
    });

    test('the builder draws it on every page, over the content', () {
      final source = File('lib/features/tools/logic/proof_pack.dart').readAsStringSync();
      expect(source, contains('buildForeground'));
      expect(source, contains('PackWatermark.layer('));
      expect(source, contains('options.watermark'));
    });
  });
}
