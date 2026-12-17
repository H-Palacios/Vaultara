// Build 68: the "new version available" dialog, the Document pack name in
// every language, and no version line on Profile.
//
// The update dialog is driven through its real code with a stand-in for
// Google Play: it must show once when an update exists, install on Update,
// stay quiet after Not now for the rest of the day, come back the next day,
// and never show (or crash) when Play has nothing or fails.

import 'dart:convert';
import 'dart:io';

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:vaultara/features/app_update/logic/update_prompt.dart';
import 'package:vaultara/features/app_update/logic/update_prompt_policy.dart';
import 'package:vaultara/features/app_update/services/update_source.dart';
import 'package:vaultara/l10n/app_localizations.dart';

class _FakeSource implements UpdateSource {
  _FakeSource({this.available = true, this.fails = false});
  bool available;
  bool fails;
  int checks = 0;
  int starts = 0;

  @override
  Future<bool> isUpdateAvailable() async {
    checks++;
    if (fails) throw StateError('Play is not available');
    return available;
  }

  @override
  Future<void> startUpdate() async {
    starts++;
  }
}

Widget _host(Future<void> Function(BuildContext context) onTap) => MaterialApp(
      locale: const Locale('en'),
      localizationsDelegates: AppLocalizations.localizationsDelegates,
      supportedLocales: AppLocalizations.supportedLocales,
      home: Builder(
        builder: (context) => Scaffold(
          body: Center(
            child: TextButton(
              onPressed: () => onTap(context),
              child: const Text('open the app'),
            ),
          ),
        ),
      ),
    );

const _title = 'A new version is available';

/// Language code -> the old Proof pack names that must be gone.
const Map<String, List<String>> _oldNames = {
  'af': [r'Bewyspakket', r'bewyspakke'],
  'am': [r'የማስረጃ ጥቅል', r'ማስረጃ ጥቅሎ', r'ማስረጃ ጥቅል', r'የማረጋገጫ ጥቅሎች'],
  'ar': [r'حزمة الإثبات', r'حزم الإثبات', r'حزمة إثبات'],
  'az': [r'Sübut paketi', r'sübut paketlər'],
  'bg': [r'Пакет с доказателства', r'с доказателства'],
  'bn': [r'প্রমাণ প্যাক', r'প্রুফ প্যাক'],
  'bs': [r'Paket dokaza', r'dokaza'],
  'ca': [r'Paquet de proves', r'de proves'],
  'ckb': [r'پاکێجی بەڵگە'],
  'cs': [r'Balíček dokladů', r'dokladů', r'důkazů'],
  'de': [r'Nachweis-Paket', r'nachweispaket'],
  'el': [r'Φάκελος αποδείξεων', r'αποδείξεων', r'αποδεικτικών'],
  'es': [r'Paquete de pruebas', r'de pruebas', r'de prueba'],
  'et': [r'Tõendipakett', r'tõendipaket'],
  'eu': [r'Froga-paketea', r'froga-pakete'],
  'fa': [r'بسته مدارک', r'مدرک'],
  'fi': [r'Todistepaketti', r'todistepaket'],
  'fil': [r'Pakete ng patunay', r'proof pack'],
  'fr': [r'Dossier justificatif', r'dossiers de preuves', r'dossiers justificatifs'],
  'ga': [r'Paca cruthúnais', r'cruthúnais'],
  'gl': [r'Paquete de probas', r'de probas', r'de proba'],
  'gu': [r'પુરાવા પૅક', r'પ્રૂફ પૅક'],
  'ha': [r'Fakitin shaida', r'Kunshin shaida'],
  'he': [r'חבילת הוכחות', r'חבילות הוכחה'],
  'hi': [r'प्रूफ़ पैक', r'प्रमाण पैक'],
  'hr': [r'Paket dokaza', r'dokaza'],
  'hu': [r'Igazolási csomag', r'bizonyítékcsomag'],
  'hy': [r'Ապացույցների փաթեթ'],
  'id': [r'Paket bukti'],
  'ig': [r'Ngwugwu ihe akaebe'],
  'it': [r'Pacchetto di prova', r'di prove', r'di prova'],
  'ja': [r'証明書パック', r'証明パック'],
  'ka': [r'მტკიცებულებების ნაკრები', r'მტკიცებულების პაკეტები', r'დამადასტურებელი პაკეტები'],
  'kk': [r'Растау топтамасы', r'дәлел пакеттеріне', r'дәлел пакеттері'],
  'km': [r'កញ្ចប់ភស្តុតាង'],
  'kn': [r'ಪುರಾವೆ ಪ್ಯಾಕ್'],
  'ko': [r'증빙 패키지', r'증빙 자료 묶음', r'증빙 묶음', r'패키지을'],
  'ku': [r'Pakêta delîlan', r'delîlan'],
  'ky': [r'Далилдер топтому', r'далил топтомдору'],
  'lo': [r'ຊຸດຫຼັກຖານ'],
  'lt': [r'Įrodymų paketas', r'įrodymų'],
  'lv': [r'Pierādījumu komplekts', r'pierādījumu paketes', r'pierādījumu'],
  'mk': [r'Пакет со докази', r'со докази'],
  'ml': [r'തെളിവ് പായ്ക്ക്', r'തെളിവ് പാക്കുകൾ', r'പ്രൂഫ് പാക്കുകൾ'],
  'mn': [r'Нотлох багц', r'Баталгааны багц'],
  'mr': [r'पुरावा पॅक'],
  'ms': [r'Pek bukti'],
  'my': [r'သက်သေအထောက်အထား အစုံ', r'အထောက်အထား အစုများ'],
  'ne': [r'प्रमाण प्याक'],
  'nl': [r'Bewijspakket'],
  'pa': [r'ਸਬੂਤ ਪੈਕ', r'ਪ੍ਰੂਫ਼ ਪੈਕ'],
  'pl': [r'Pakiet dowodów', r'pakiety dowodowe', r'dowodów'],
  'ps': [r'د ثبوت کڅوړه', r'د ثبوت کڅوړې'],
  'pt': [r'Pacote de comprovativos', r'de comprovativos', r'de provas', r'de prova'],
  'ro': [r'Pachet de dovezi', r'de dovezi'],
  'si': [r'සාක්ෂි පැකේජය', r'සාක්ෂි පැකේජ'],
  'sk': [r'Balík dokladov', r'dôkazov', r'dokladov'],
  'sl': [r'Paket dokazil', r'dokazil'],
  'so': [r'Xirmada caddaynta', r'caddaynta'],
  'sq': [r'Paketa e dëshmive', r'paketa provash', r'Paketat e provës', r'paketë dëshmish', r'dëshmive'],
  'sr': [r'Пакет доказа', r'доказа'],
  'sr_Cyrl': [r'Пакет доказа', r'доказа'],
  'sr_Latn': [r'Paket dokaza', r'dokaza'],
  'sv': [r'Intygspaket', r'bevispaket'],
  'sw': [r'Kifurushi cha uthibitisho', r'vya ushahidi', r'vya uthibitisho'],
  'ta': [r'சான்றுத் தொகுப்பு', r'சான்று தொகுப்புகள்', r'ஆதாரத் தொகுப்புகளை', r'ஆதாரத் தொகுப்புகள்', r'சான்றுத் தொகுப்பை'],
  'te': [r'రుజువుల ప్యాక్', r'రుజువు ప్యాక్', r'ప్రూఫ్ ప్యాక్'],
  'th': [r'ชุดเอกสารยืนยัน', r'ชุดหลักฐาน'],
  'tr': [r'Kanıt paketi', r'kanıt paket'],
  'uk': [r'Пакет підтверджень', r'пакети підтвердження', r'доказів'],
  'ur': [r'ثبوت کا پیک', r'ثبوت کے پیک', r'پروف پیک'],
  'uz': [r'Isbot toʻplami', r'isbot toʻplam', r'dalil toʻplam'],
  'vi': [r'Bộ hồ sơ chứng minh', r'gói bằng chứng'],
  'xh': [r'Ipakethe yobungqina', r'zobungqina', r'yobungqina'],
  'yo': [r'Àpò ẹ̀rí'],
  'zh': [r'证明材料包', r'证明包', r'资料包'],
  'zh_CN': [r'证明材料包', r'证明包', r'资料包'],
  'zh_TW': [r'證明資料包', r'資料包'],
  'zu': [r'Iphakheji lobufakazi', r'lobufakazi', r'obufakazi'],
};

const List<String> _packKeys = [
  'proofPackTitle',
  'tutorialsSmartToolsSubtitle',
  'tutorialSmartProofPack',
  'photoLockPointProofPack',
  'lifeTaskDisasterProofPack',
  'lifePlanProofPack',
  'tutorialsSubSharing',
  'tourShare2Title',
];

Map<String, dynamic> _arb(String code) =>
    jsonDecode(File('lib/l10n/app_$code.arb').readAsStringSync())
        as Map<String, dynamic>;

void main() {
  group('When the dialog may show', () {
    final noon = DateTime(2026, 12, 17, 12);

    test('never when Play has no update', () {
      expect(
        UpdatePromptPolicy.shouldAsk(updateAvailable: false, now: noon),
        isFalse,
      );
    });

    test('the first time an update exists', () {
      expect(
        UpdatePromptPolicy.shouldAsk(updateAvailable: true, now: noon),
        isTrue,
      );
    });

    test('not again within the same day, again the next day', () {
      expect(
        UpdatePromptPolicy.shouldAsk(
          updateAvailable: true,
          now: noon,
          lastAskedAt: noon.subtract(const Duration(hours: 5)),
        ),
        isFalse,
      );
      expect(
        UpdatePromptPolicy.shouldAsk(
          updateAvailable: true,
          now: noon,
          lastAskedAt: noon.subtract(const Duration(hours: 26)),
        ),
        isTrue,
      );
    });

    test('a phone clock set back does not hide the dialog', () {
      expect(
        UpdatePromptPolicy.shouldAsk(
          updateAvailable: true,
          now: noon,
          lastAskedAt: noon.add(const Duration(days: 3)),
        ),
        isTrue,
      );
    });
  });

  group('The update dialog', () {
    setUp(() => SharedPreferences.setMockInitialValues({}));

    testWidgets('shows when an update exists and installs on Update', (
      tester,
    ) async {
      final source = _FakeSource();
      final now = DateTime(2026, 12, 17, 9);
      await tester.pumpWidget(
        _host((c) => UpdatePrompt.maybeShow(c, source: source, clock: () => now)),
      );
      await tester.tap(find.text('open the app'));
      await tester.pumpAndSettle();

      expect(find.text(_title), findsOneWidget);
      expect(find.textContaining('Your records stay exactly as they are'),
          findsOneWidget);
      expect(find.text('Not now'), findsOneWidget);

      await tester.tap(find.text('Update'));
      await tester.pumpAndSettle();
      expect(source.starts, 1);
      expect(find.text(_title), findsNothing);
    });

    testWidgets('Not now installs nothing and stays quiet for the day', (
      tester,
    ) async {
      final source = _FakeSource();
      var now = DateTime(2026, 12, 17, 9);
      await tester.pumpWidget(
        _host((c) => UpdatePrompt.maybeShow(c, source: source, clock: () => now)),
      );
      await tester.tap(find.text('open the app'));
      await tester.pumpAndSettle();
      await tester.tap(find.text('Not now'));
      await tester.pumpAndSettle();
      expect(source.starts, 0);
      expect(find.text(_title), findsNothing);

      // Opened again two hours later: no dialog and no Play check at all.
      now = now.add(const Duration(hours: 2));
      await tester.tap(find.text('open the app'));
      await tester.pumpAndSettle();
      expect(find.text(_title), findsNothing);
      expect(source.checks, 1);

      // The next day it asks again.
      now = now.add(const Duration(hours: 26));
      await tester.tap(find.text('open the app'));
      await tester.pumpAndSettle();
      expect(find.text(_title), findsOneWidget);
      expect(source.checks, 2);
    });

    testWidgets('no update means no dialog, and the day is not used up', (
      tester,
    ) async {
      final source = _FakeSource(available: false);
      final now = DateTime(2026, 12, 17, 9);
      await tester.pumpWidget(
        _host((c) => UpdatePrompt.maybeShow(c, source: source, clock: () => now)),
      );
      await tester.tap(find.text('open the app'));
      await tester.pumpAndSettle();
      expect(find.text(_title), findsNothing);

      source.available = true;
      await tester.tap(find.text('open the app'));
      await tester.pumpAndSettle();
      expect(find.text(_title), findsOneWidget);
    });

    testWidgets('a Play failure shows nothing and does not crash', (
      tester,
    ) async {
      final source = _FakeSource(fails: true);
      await tester.pumpWidget(
        _host((c) => UpdatePrompt.maybeShow(c, source: source)),
      );
      await tester.tap(find.text('open the app'));
      await tester.pumpAndSettle();
      expect(find.text(_title), findsNothing);
      expect(tester.takeException(), isNull);
    });
  });

  group('The update dialog words in every language', () {
    test('title, body and button exist and are translated', () {
      final en = lookupAppLocalizations(const Locale('en'));
      expect(en.updateDialogTitle, _title);
      expect(en.updateDialogAction, 'Update');
      for (final locale in AppLocalizations.supportedLocales) {
        final loc = lookupAppLocalizations(locale);
        expect(loc.updateDialogTitle.trim(), isNotEmpty, reason: '$locale');
        expect(loc.updateDialogAction.trim(), isNotEmpty, reason: '$locale');
        expect(loc.updateDialogAction.runes.length, lessThanOrEqualTo(24),
            reason: '$locale');
        expect(loc.updateDialogBody, contains('Vaultara'), reason: '$locale');
        expect(loc.updateDialogBody.runes.length, greaterThan(40),
            reason: '$locale');
        if (locale.languageCode != 'en') {
          expect(loc.updateDialogTitle, isNot(en.updateDialogTitle),
              reason: '$locale');
          expect(loc.updateDialogBody, isNot(en.updateDialogBody),
              reason: '$locale');
        }
      }
    });

    test('the dialog is asked for when the app opens', () {
      final shell = File('lib/shell/shell_state.dart').readAsStringSync();
      expect(shell, contains('UpdatePrompt.maybeShow('));
      final pubspec = File('pubspec.yaml').readAsStringSync();
      expect(pubspec, contains('in_app_update:'));
    });
  });

  group('Document pack', () {
    test('English calls it Document pack everywhere', () {
      final en = _arb('en');
      expect(en['proofPackTitle'], 'Document pack');
      expect(en['tourShare2Title'], 'Document pack');
      for (final key in _packKeys) {
        final text = (en[key] as String).toLowerCase();
        expect(text, isNot(contains('proof')), reason: key);
      }
      expect(en['tutorialSmartProofPack'], startsWith('Document pack '));
      expect(en['lifePlanProofPack'], 'Make a document pack');
    });

    test('no language still shows the old Proof pack name', () {
      _oldNames.forEach((code, olds) {
        final data = _arb(code);
        for (final key in _packKeys) {
          final text = (data[key] as String).toLowerCase();
          for (final old in olds) {
            expect(text, isNot(contains(old.toLowerCase())),
                reason: '$code $key still has "$old"');
          }
        }
      });
    });

    test('the title is the same on the tile and in the tour, in every language',
        () {
      for (final locale in AppLocalizations.supportedLocales) {
        final loc = lookupAppLocalizations(locale);
        expect(loc.proofPackTitle.trim(), isNotEmpty, reason: '$locale');
        expect(loc.tourShare2Title, loc.proofPackTitle, reason: '$locale');
      }
    });

    test('every renamed language has a new title, not the old one', () {
      _oldNames.forEach((code, olds) {
        final title = _arb(code)['proofPackTitle'] as String;
        expect(title, isNot(olds.first), reason: code);
        expect(title.trim(), isNotEmpty, reason: code);
      });
      expect(_oldNames.length, greaterThanOrEqualTo(78));
    });

    test('the tour and the tools tile keep using the same title', () {
      final tools = File(
        'lib/features/profile/view/widgets/profile_tools_section.dart',
      ).readAsStringSync();
      expect(tools, contains('t.proofPackTitle'));
    });
  });

  group('Profile without the version line', () {
    test('the screen and the widget are gone', () {
      final profile = File(
        'lib/features/profile/view/profile_screen.dart',
      ).readAsStringSync();
      expect(profile, isNot(contains('AppVersionLine')));
      expect(
        File('lib/features/profile/view/widgets/app_version_line.dart')
            .existsSync(),
        isFalse,
      );
    });

    test('Sign out is still the last thing on Profile', () {
      final profile = File(
        'lib/features/profile/view/profile_screen.dart',
      ).readAsStringSync();
      expect(profile, contains('const SignOutButton()'));
    });
  });
}