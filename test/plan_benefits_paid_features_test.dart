// The Plans screen lists what Individual holds. It names the tools without a
// limit, scanning many files and adding many records from a Word file or a shared
// email or PDF, in the order a person looks for them, in every language.

import 'dart:convert';
import 'dart:io';

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/data/repositories/category_repository.dart';
import 'package:vaultara/core/data/repositories/record_repository.dart';
import 'package:vaultara/features/billing/data/repositories/plan_repository.dart';
import 'package:vaultara/features/billing/logic/plan_benefits.dart';
import 'package:vaultara/features/cancel_in_time/data/contract_repository.dart';
import 'package:vaultara/l10n/app_localizations.dart';

void main() {
  final en = lookupAppLocalizations(const Locale('en'));

  group('Individual card', () {
    test('keeps the three big features first, then groups the rest', () {
      final list = PlanBenefits.of(en, PlanTier.premium);
      expect(list.take(3), [
        en.assistantTitle,
        en.travelTitle,
        en.forwardTileTitle,
      ]);
      // The tools without a limit come straight after them.
      expect(list[3], en.planFeatureCancelNoLimit);
    });

    test('scanning lines sit together, and list import follows them', () {
      final list = PlanBenefits.of(en, PlanTier.premium);
      final batch = list.indexOf(en.planFeatureBatchScan);
      expect(batch, greaterThan(3));
      expect(list[batch + 1], en.planFeatureScanFiles);
      expect(list[batch + 2], en.planFeatureListImport);
    });

    test('no line appears twice and Free sees the same list', () {
      final list = PlanBenefits.of(en, PlanTier.premium);
      expect(list.toSet().length, list.length);
      expect(PlanBenefits.of(en, PlanTier.free), list);
    });

    test('Family and Business do not repeat the new lines', () {
      for (final tier in <PlanTier>[PlanTier.family, PlanTier.business]) {
        final list = PlanBenefits.of(en, tier);
        expect(list.first, en.planBenefitEverythingIndividual);
        expect(list, isNot(contains(en.planFeatureCancelNoLimit)));
        expect(list, isNot(contains(en.planFeatureScanFiles)));
        expect(list, isNot(contains(en.planFeatureListImport)));
      }
    });
  });

  group('Free plan', () {
    test('says how many records, categories and contracts it holds', () {
      expect(PlanBenefits.free(en), <String>[
        en.planFeatureRecordsLimit(RecordRepository.freeRecordLimit),
        en.planFeatureCategoriesLimit(CategoryRepository.freeCategoryLimit),
        '3 contracts',
        en.planFeatureAutoReminders,
      ]);
      // The number is the one Cancel in time really stops at.
      expect(ContractRepository.freeLimit, 3);
    });

    test('names its limits in every language', () {
      for (final locale in AppLocalizations.supportedLocales) {
        final loc = lookupAppLocalizations(locale);
        final lines = PlanBenefits.free(loc);
        expect(lines.toSet().length, 4, reason: '$locale');
        expect(loc.planFeatureContractsLimit(3), contains('3'), reason: '$locale');
        if (locale.languageCode == 'en') continue;
        expect(loc.planBenefitCalendar, isNot(en.planBenefitCalendar));
      }
    });
  });

  group('The calendar link', () {
    test('says that it also holds the last days to cancel or return', () {
      expect(en.planBenefitCalendar, contains('last days to cancel or return'));
      expect(
        PlanBenefits.of(en, PlanTier.premium),
        contains(en.planBenefitCalendar),
      );
    });
  });

  group('English wording', () {
    test('says what the paid plans give, plainly', () {
      expect(en.planFeatureCancelNoLimit, 'Cancel in time without limits');
      expect(en.planFeatureScanFiles, 'Scan up to 30 photos and PDFs from your files');
      expect(
        en.planFeatureListImport,
        'Add many records from a Word file, or from an email or PDF you share',
      );
      for (final line in <String>[
        en.planFeatureCancelNoLimit,
        en.planFeatureScanFiles,
        en.planFeatureListImport,
      ]) {
        expect(line, isNot(contains('Premium')));
        expect(line, isNot(contains("'")));
        expect(line, isNot(contains('\u2014')));
      }
    });
  });

  group('Every language', () {
    test('has the three lines, in the app words, once in the list', () {
      for (final locale in AppLocalizations.supportedLocales) {
        final loc = lookupAppLocalizations(locale);
        final lines = <String>[
          loc.planFeatureCancelNoLimit,
          loc.planFeatureScanFiles,
          loc.planFeatureListImport,
        ];
        for (final line in lines) {
          expect(line.trim(), isNotEmpty, reason: '$locale');
          expect(line, isNot(contains('Premium')), reason: '$locale');
        }
        // The list import line names Word.
        expect(loc.planFeatureListImport, contains('Word'), reason: '$locale');
        if (locale.languageCode != 'en') {
          for (final line in lines) {
            expect(
              line,
              isNot(en.planFeatureScanFiles),
              reason: '$locale is not left in English',
            );
          }
          expect(
            loc.planFeatureCancelNoLimit,
            isNot(en.planFeatureCancelNoLimit),
            reason: '$locale',
          );
          expect(
            loc.planFeatureListImport,
            isNot(en.planFeatureListImport),
            reason: '$locale',
          );
        }
        // The number of files is the same as in the batch scan line's style.
        final batch = loc.planFeatureBatchScan;
        if (batch.contains('10')) {
          expect(loc.planFeatureScanFiles, contains('30'), reason: '$locale');
        }
        // The card lists them once.
        final list = PlanBenefits.of(loc, PlanTier.premium);
        for (final line in lines) {
          expect(list.where((l) => l == line).length, 1, reason: '$locale');
        }
        expect(list.toSet().length, list.length, reason: '$locale');
      }
    });

    test('the files hold the lines in valid JSON, none left empty', () {
      final dir = Directory('lib/l10n');
      var checked = 0;
      for (final file in dir.listSync().whereType<File>()) {
        if (!file.path.endsWith('.arb')) continue;
        final map = jsonDecode(file.readAsStringSync()) as Map<String, dynamic>;
        for (final key in <String>[
          'planFeatureCancelNoLimit',
          'planFeatureScanFiles',
          'planFeatureListImport',
        ]) {
          expect(map[key], isA<String>(), reason: '${file.path} $key');
          expect((map[key] as String).trim(), isNotEmpty);
        }
        checked++;
      }
      expect(checked, 86);
    });
  });
}
