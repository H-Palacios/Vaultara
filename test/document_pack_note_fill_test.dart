// A purpose fills the note of the pack with a plain line about what it holds,
// in the language of the app, and the line is off again when the purpose goes.
// It describes the records and claims nothing about what anyone requires.

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/tools/logic/proof_pack_auto_name.dart';
import 'package:vaultara/features/tools/logic/proof_pack_options.dart';
import 'package:vaultara/features/tools/logic/proof_pack_purposes.dart';
import 'package:vaultara/l10n/app_localizations.dart';

void main() {
  final en = lookupAppLocalizations(const Locale('en'));

  group('The line a purpose puts in the note', () {
    test('every purpose has its own line, in plain words', () {
      final lines = <String>[for (final p in PackPurpose.values) ProofPackPurposes.noteFor(en, p)];
      expect(lines.toSet().length, PackPurpose.values.length);
      expect(ProofPackPurposes.noteFor(en, PackPurpose.visa), 'Documents for a visa application.');
      expect(ProofPackPurposes.noteFor(en, PackPurpose.travel), 'Documents for a trip.');
      expect(ProofPackPurposes.noteFor(en, PackPurpose.boarding), 'Pet documents for boarding.');
    });

    test('a line never says what an office requires', () {
      for (final p in PackPurpose.values) {
        final line = ProofPackPurposes.noteFor(en, p).toLowerCase();
        for (final word in ['require', 'need', 'must', 'complete', 'everything']) {
          expect(line.contains(word), isFalse, reason: '$p says $word');
        }
      }
    });

    test('every language has a line for every purpose and it fits the note', () {
      for (final locale in AppLocalizations.supportedLocales) {
        final loc = lookupAppLocalizations(locale);
        final seen = <String>{};
        for (final p in PackPurpose.values) {
          final line = ProofPackPurposes.noteFor(loc, p);
          expect(line.trim(), isNotEmpty, reason: '$locale $p');
          expect(line.length, lessThanOrEqualTo(ProofPackOptions.maxNote), reason: '$locale $p');
          expect(line.contains('{'), isFalse, reason: '$locale $p');
          seen.add(line);
        }
        expect(seen.length, PackPurpose.values.length, reason: '$locale repeats a line');
      }
    });
  });

  group('When the note may be replaced', () {
    test('an empty note, or the line that was put there last, may be replaced', () {
      expect(PackAutoName.mayReplace('', null), isTrue);
      expect(PackAutoName.mayReplace('   ', null), isTrue);
      final line = ProofPackPurposes.noteFor(en, PackPurpose.visa);
      expect(PackAutoName.mayReplace(line, line), isTrue);
    });

    test('a note the person wrote is never replaced', () {
      final line = ProofPackPurposes.noteFor(en, PackPurpose.visa);
      expect(PackAutoName.mayReplace('For the Mexican embassy', line), isFalse);
      expect(PackAutoName.mayReplace('For the Mexican embassy', null), isFalse);
      expect(PackAutoName.mayReplace('$line Please call.', line), isFalse, reason: 'added to, so it is theirs now');
    });
  });
}
