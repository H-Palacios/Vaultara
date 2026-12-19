// A list of names is written the way each language says it: "Jordan and
// Luna", "Jordan, Luna and Cooper", "Jordan, Luna, Cooper and Mia".

import 'dart:convert';
import 'dart:io';

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/util/name_list.dart';
import 'package:vaultara/l10n/app_localizations.dart';

AppLocalizations _in(String code) => lookupAppLocalizations(Locale(code));

const List<String> _four = <String>['Jordan', 'Luna', 'Cooper', 'Mia'];

void main() {
  group('In English', () {
    final en = _in('en');

    test('nobody is empty and one name is just the name', () {
      expect(NameList.of(en, const <String>[]), '');
      expect(NameList.of(en, const <String>['Jordan']), 'Jordan');
    });

    test('two names are joined with and, with no comma', () {
      expect(NameList.of(en, _four.take(2).toList()), 'Jordan and Luna');
    });

    test('three names have a comma and then and before the last', () {
      expect(NameList.of(en, _four.take(3).toList()), 'Jordan, Luna and Cooper');
    });

    test('four or more name everyone, with and only before the last', () {
      expect(NameList.of(en, _four), 'Jordan, Luna, Cooper and Mia');
      expect(
        NameList.of(en, <String>[..._four, 'Eli', 'Ana']),
        'Jordan, Luna, Cooper, Mia, Eli and Ana',
      );
    });
  });

  test('German says und and weitere', () {
    final de = _in('de');
    expect(NameList.of(de, _four.take(2).toList()), 'Jordan und Luna');
    expect(NameList.of(de, _four.take(3).toList()), 'Jordan, Luna und Cooper');
    expect(NameList.of(de, _four), 'Jordan, Luna, Cooper und Mia');
  });

  test('Japanese and Chinese use their own punctuation', () {
    expect(NameList.of(_in('ja'), _four.take(3).toList()), 'Jordan、LunaとCooper');
    expect(NameList.of(_in('zh'), _four.take(3).toList()), 'Jordan、Luna和Cooper');
  });

  group('In every language', () {
    final eight = <String>[
      'Jordan', 'Luna', 'Cooper', 'Mia', 'Eli', 'Ana', 'Sam', 'Zoe', //
    ];
    for (final locale in AppLocalizations.supportedLocales) {
      test('$locale names everyone, in order, with nothing left over', () {
        final loc = lookupAppLocalizations(locale);
        for (final count in <int>[2, 3, 4, 8]) {
          final names = eight.take(count).toList();
          final text = NameList.of(loc, names);
          expect(text, isNot(contains('{')), reason: text);
          expect(text, isNot(contains('}')), reason: text);
          var from = 0;
          for (final name in names) {
            final at = text.indexOf(name, from);
            expect(at, greaterThanOrEqualTo(0), reason: '$name in $text');
            from = at + name.length;
          }
          for (final left in eight.skip(count)) {
            expect(text, isNot(contains(left)), reason: text);
          }
        }
        // Names are never just run together with a comma, as before.
        expect(NameList.of(loc, eight.take(2).toList()), isNot('Jordan, Luna'));
        expect(
          NameList.of(loc, eight.take(3).toList()),
          isNot('Jordan, Luna, Cooper'),
        );
      });
    }
  });

  test('the texts are in all 86 language files', () {
    final files = Directory('lib/l10n')
        .listSync()
        .whereType<File>()
        .where((f) => f.path.endsWith('.arb'))
        .toList();
    expect(files.length, greaterThanOrEqualTo(86));
    for (final file in files) {
      final data = jsonDecode(file.readAsStringSync()) as Map<String, dynamic>;
      for (final key in <String>['nameListTwo', 'nameListLast', 'nameListSeparator']) {
        expect(data[key], isA<String>(), reason: '${file.path} $key');
      }
    }
  });
}