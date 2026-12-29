import 'dart:io';

import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/tutorials/data/models/tutorial_ids.dart';
import 'package:vaultara/features/tutorials/data/models/tutorial_step_groups.dart';
import 'package:vaultara/features/tutorials/services/tutorials_service.dart';
import 'package:vaultara/l10n/app_localizations.dart';

void main() {
  group('tutorial ids', () {
    test('are unique', () {
      expect(TutorialIds.all.toSet().length, TutorialIds.all.length);
    });

    test('every screen tour is a known tutorial', () {
      for (final id in TutorialStepGroups.screenTours.keys) {
        expect(TutorialIds.all, contains(id), reason: id);
      }
    });

    test('every tour chapter is a known tutorial', () {
      for (final id in TutorialsService.tourChapters) {
        expect(TutorialIds.all, contains(id), reason: id);
      }
      expect(
        TutorialsService.tourChapters.toSet().length,
        TutorialsService.tourChapters.length,
      );
    });

    test('match the list the assistant can open', () {
      final source = File('functions/assistant.js').readAsStringSync();
      Set<String> ids(String list) {
        final block = RegExp(
          'const $list = \\[([^\\]]*)\\]',
        ).firstMatch(source);
        expect(block, isNotNull, reason: list);
        return RegExp(
          r'"([a-z_]+)"',
        ).allMatches(block!.group(1)!).map((m) => m.group(1)!).toSet();
      }

      // The later lists add to the first one, for the apps that have them.
      expect(<String>{
        ...ids('TUTORIALS'),
        ...ids('TUTORIALS_V26'),
        ...ids('TUTORIALS_V28'),
      }, TutorialIds.all.toSet());
    });
  });

  group('tutorial texts', () {
    test('step counts and chapters read right in every locale', () {
      for (final locale in AppLocalizations.supportedLocales) {
        final l = lookupAppLocalizations(locale);
        expect(l.tutorialsSteps(1), isNotEmpty);
        expect(l.tutorialsSteps(5), contains('5'), reason: '$locale');
        expect(
          l.tourChapter(2, 8),
          allOf(contains('2'), contains('8')),
          reason: '$locale',
        );
      }
    });
  });
}
