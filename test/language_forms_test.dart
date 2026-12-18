// Update 47: every language speaks to people in one voice.
//
// Before v47 some languages switched between the informal and the polite
// "you" from one screen to the next: German used "du" almost everywhere but
// "Sie" in life events, pets and plans; Romanian, Latvian and others had the
// same split; Chinese mixed 您 and 你. Each language now uses one form:
// informal where apps in that language talk that way (German du, Romanian
// tu, Estonian sina, Polish ty, Chinese 你), polite where that is how apps
// talk (Latvian, Lithuanian, the Balkan languages, Turkish, Albanian,
// Azerbaijani). These tests read the language files the app is built from,
// so a mixed sentence added later fails here before it reaches a phone.

import 'dart:convert';
import 'dart:io';

import 'package:flutter_test/flutter_test.dart';

/// Messages the person sends to a bank or an office keep the polite form,
/// because they are written to strangers, not to the person using the app.
const Set<String> toOrganisations = {'lifePlanTellAddress', 'lifePlanTellName'};

/// Things the person says to Ivy, not things the app says to them.
const Set<String> userSpeech = {
  'coachRecheckPrompt',
  'coachAskPrompt',
  'coachAskNextPrompt',
  'assistantSuggestionAdd',
  'assistantVoiceHint',
  'tourAskSampleQuestion',
  'talkYesWords',
  'talkNoWords',
  'talkStopWords',
};

Map<String, String> strings(String locale) {
  final file = File('lib/l10n/app_$locale.arb');
  final data = jsonDecode(file.readAsStringSync()) as Map<String, dynamic>;
  return {
    for (final e in data.entries)
      if (!e.key.startsWith('@') && e.value is String)
        if (!toOrganisations.contains(e.key) && !userSpeech.contains(e.key))
          e.key: e.value as String,
  };
}

/// Keys whose text matches [pattern], with the matching words.
Map<String, List<String>> offenders(String locale, RegExp pattern) {
  final out = <String, List<String>>{};
  strings(locale).forEach((key, text) {
    final hits = pattern.allMatches(text).map((m) => m.group(0)!).toList();
    if (hits.isNotEmpty) out[key] = hits;
  });
  return out;
}

RegExp words(String alternatives, {bool caseSensitive = true}) => RegExp(
      '(?<![\\p{L}\\p{N}])(?:$alternatives)(?![\\p{L}\\p{N}])',
      unicode: true,
      caseSensitive: caseSensitive,
    );

void main() {
  test('all 86 language files are there and are valid', () {
    final files = Directory('lib/l10n')
        .listSync()
        .whereType<File>()
        .where((f) => RegExp(r'app_[A-Za-z_]+\.arb$').hasMatch(f.path))
        .toList();
    expect(files.length, 86);
    for (final f in files) {
      expect(() => jsonDecode(f.readAsStringSync()), returnsNormally,
          reason: f.path);
    }
  });

  group('Informal languages never switch to the polite form', () {
    test('German uses du: no "Sie" commands and no polite "Ihr/Ihnen"', () {
      // "Prüfen Sie", "Fügen Sie ... hinzu", "Meinten Sie": a verb followed
      // by Sie is always the polite form. Ihnen/Ihr in the middle of a
      // sentence is always polite "your/you".
      final command = RegExp(r'(?<![\p{L}])\p{Lu}\p{Ll}+(?:en|n) Sie(?![\p{L}])',
          unicode: true);
      final yours = RegExp(
          r'(?<=[\p{Ll},:] )(?:Ihnen|Ihr|Ihre|Ihren|Ihrem|Ihrer|Ihres)(?![\p{L}])',
          unicode: true);
      expect(offenders('de', command), isEmpty);
      expect(offenders('de', yours), isEmpty);
    });

    test('German life events, pets and plans now say du', () {
      final de = strings('de');
      expect(de['lifeVariantCarQuestion'], 'Hast du gekauft oder verkauft?');
      expect(de['lifePlanPrivateTitle'], 'Dein Plan');
      expect(de['petTypeDidYouMean'], 'Meintest du {name}?');
      expect(de['lifeEventLostPhoneBody'], contains('dein Handy'));
    });

    test('Romanian uses tu: no dvs., no dumneavoastră, no polite commands',
        () {
      final polite = words(
          'dvs|dumneavoastră|Adăugați|Verificați|Faceți|Anunțați|Începeți|'
          'Deschideți|Alegeți|Întrebați|Sunați|Obțineți|Schimbați|Returnați|'
          'Aduceți|Încercați|Confirmați|Creați|Puteți adăuga');
      expect(offenders('ro', polite), isEmpty);
      expect(strings('ro')['lifePlanPrivateTitle'], 'Planul tău');
    });

    test('Estonian uses sina: no polite plural commands', () {
      final polite = words(
          'Kontrollige|proovige|Valige|Muutke|muutke|Parandage|Lubage|'
          'veenduge|teie|Teie');
      expect(offenders('et', polite), isEmpty);
    });

    test('Catalan uses tu: no vosaltres commands', () {
      final polite =
          words('Proveu|Proveu-ne|envieu|Comproveu|reviseu|Toqueu|Feu');
      expect(offenders('ca', polite), isEmpty);
    });

    test('Polish writes ty, twój and ci in lower case inside a sentence', () {
      final capital = RegExp(
          r'(?<=[\p{Ll},] )(?:Twój|Twoja|Twoje|Twoich|Twoim|Twojej|Twoją|'
          r'Twojego|Twoi|Ciebie|Tobie|Cię|Ci)(?![\p{L}])',
          unicode: true);
      expect(offenders('pl', capital), isEmpty);
    });

    test('Chinese uses 你, not 您', () {
      for (final l in const ['zh', 'zh_CN', 'zh_TW']) {
        expect(offenders(l, RegExp('您')), isEmpty, reason: l);
      }
    });
  });

  group('Polite languages never switch to the informal form', () {
    test('Latvian uses jūs everywhere, also in the tour, wallet and backup',
        () {
      final informal = words(
          'tu|tevi|tev|tavs|tava|tavu|tavi|tavas|tavā|tavam|tavai|tavus|'
          'tavās|tavos|Tu|Tev|Tavs|Tava|vari|pieskaries|izvēlies|mēģini|'
          'Atver|Bloķē|Ieslēdz|Pievieno darbiniekus');
      expect(offenders('lv', informal), isEmpty);
      final lv = strings('lv');
      expect(lv['tourHome1Title'], 'Jūsu diena vienā skatienā');
      expect(lv['passkeyTooMany'], contains('mēģiniet'));
    });

    test('Lithuanian uses jūs: no tu, tavo or tau', () {
      final informal =
          words('tu|tave|tau|tavo|Tavo|galėtum|pridėk|neduok|gali į tai');
      expect(offenders('lt', informal), isEmpty);
    });

    test('the visa notes use the polite form like the rest of each language',
        () {
      final informal = <String, RegExp>{
        'hr': words('ti treba|Provjeri|slijedi'),
        'bs': words('ti je|Provjeri|apliciraj|slijedi'),
        'sr_Latn': words('ti je|Proveri|podnesi|prati'),
        'sr': words('ти је|Провери|поднеси|прати'),
        'sr_Cyrl': words('ти је|Провери|поднеси|прати'),
        'mk': words('ти треба|Провери|аплицирај|следи'),
        'sl': words('potrebuješ|Preveri|zaprosi|upoštevaj'),
        'tr': words('kontrol et|başvur|uy'),
        'sq': words('të duhet|Shiko|apliko|ndiq'),
        'az': words('bax|müraciət et|əməl et'),
      };
      const keys = [
        'visaPurposeStudyNote',
        'visaPurposeWorkNote',
        'visaBusinessNote',
        'visaLeavingRulesNote',
      ];
      informal.forEach((locale, pattern) {
        final s = strings(locale);
        for (final k in keys) {
          expect(pattern.hasMatch(s[k]!), isFalse,
              reason: '$locale $k: ${s[k]}');
        }
      });
    });
  });

  test('messages to banks and offices stay polite', () {
    final data = jsonDecode(File('lib/l10n/app_de.arb').readAsStringSync())
        as Map<String, dynamic>;
    expect(data['lifePlanTellAddress'], contains('Bitte ändern Sie'));
    final zh = jsonDecode(File('lib/l10n/app_zh.arb').readAsStringSync())
        as Map<String, dynamic>;
    expect(zh['lifePlanTellAddress'] as String, startsWith('您好'));
  });

  test('every placeholder the app fills in is still in each string', () {
    final en = jsonDecode(File('lib/l10n/app_en.arb').readAsStringSync())
        as Map<String, dynamic>;
    for (final locale in const [
      'de', 'ro', 'et', 'ca', 'pl', 'lv', 'lt', 'zh', 'zh_CN', 'zh_TW', //
      'hr', 'bs', 'sr', 'sr_Cyrl', 'sr_Latn', 'mk', 'sl', 'tr', 'sq', 'az',
    ]) {
      strings(locale).forEach((key, text) {
        final meta = en['@$key'];
        if (meta is! Map || meta['placeholders'] is! Map) return;
        for (final name in (meta['placeholders'] as Map).keys) {
          expect(text, contains('{$name'), reason: '$locale $key {$name}');
        }
      });
    }
  });
}
