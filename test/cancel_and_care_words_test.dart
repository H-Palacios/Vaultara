import 'dart:convert';
import 'dart:io';

import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/cancel_in_time/logic/notice_period.dart';
import 'package:vaultara/features/cancel_in_time/view/contract_text.dart';
import 'package:vaultara/features/care/data/care_thing.dart';
import 'package:vaultara/features/care/view/care_text.dart';
import 'package:vaultara/features/tutorials/data/models/tutorial_ids.dart';
import 'package:vaultara/l10n/app_localizations.dart';

// The words of Cancel in time and Car and home care in every language, and
// nothing left of the two features they replaced.
void main() {
  final en = lookupAppLocalizations(const Locale('en'));

  /// Every line with something filled in, so a lost placeholder shows.
  Map<String, String> filled(AppLocalizations l) => <String, String>{
    'contractLastDay': l.contractLastDay('DAY'),
    'contractTooLate': l.contractTooLate('DAY', 'NEXT'),
    'contractKept': l.contractKept('DAY'),
    'contractMarkedCancelled': l.contractMarkedCancelled('DAY'),
    'contractCancelBy': l.contractCancelBy('NAME', 'DAY'),
    'contractReminderStopped': l.contractReminderStopped('NAME'),
    'contractLetterSubject': l.contractLetterSubject('NAME'),
    'contractLetterBody': l.contractLetterBody('NAME', 'DAY'),
    'careEveryDistance': l.careEveryDistance('UNIT'),
    'careDistanceLabel': l.careDistanceLabel('UNIT'),
    'careDistanceLower': l.careDistanceLower('FAR'),
    'careDistancePassed': l.careDistancePassed('FAR'),
    'careDueOn': l.careDueOn('DAY'),
    'careDueAbout': l.careDueAbout('DAY'),
    'careOverdue': l.careOverdue('DAY'),
  };

  const parts = <String, List<String>>{
    'contractTooLate': <String>['DAY', 'NEXT'],
    'contractCancelBy': <String>['NAME', 'DAY'],
    'contractReminderStopped': <String>['NAME'],
    'contractLetterSubject': <String>['NAME'],
    'contractLetterBody': <String>['NAME', 'DAY'],
    'careEveryDistance': <String>['UNIT'],
    'careDistanceLabel': <String>['UNIT'],
    'careDistanceLower': <String>['FAR'],
    'careDistancePassed': <String>['FAR'],
  };

  test('every line keeps what is filled in, in every language', () {
    for (final locale in AppLocalizations.supportedLocales) {
      filled(lookupAppLocalizations(locale)).forEach((key, text) {
        for (final part in parts[key] ?? const <String>['DAY']) {
          expect(text, contains(part), reason: '$locale $key');
        }
        expect(text, isNot(contains('{')), reason: '$locale $key');
      });
    }
  });

  test('a unit of notice and a job are never the same word twice', () {
    for (final locale in AppLocalizations.supportedLocales) {
      final l = lookupAppLocalizations(locale);
      final units = <String>[
        for (final unit in NoticeUnit.values) ContractText.unit(l, unit),
        l.noticeUnknown,
      ];
      expect(units.toSet().length, units.length, reason: '$locale $units');
      for (final kind in CareKind.values) {
        final jobs = <String>[
          for (final job in CareJob.forKind(kind)) CareText.jobName(l, job),
        ];
        expect(jobs.toSet().length, jobs.length, reason: '$locale $jobs');
        expect(jobs.every((j) => j.trim().isNotEmpty), isTrue);
      }
    }
  });

  test('no language is left in English', () {
    for (final locale in AppLocalizations.supportedLocales) {
      if (locale.languageCode == 'en') continue;
      final l = lookupAppLocalizations(locale);
      expect(l.contractsTitle, isNot(en.contractsTitle), reason: '$locale');
      expect(l.contractsEmpty, isNot(en.contractsEmpty), reason: '$locale');
      expect(l.careTitle, isNot(en.careTitle), reason: '$locale');
      expect(l.careEmpty, isNot(en.careEmpty), reason: '$locale');
      expect(l.paperAskBody, isNot(en.paperAskBody), reason: '$locale');
      expect(l.paperAskBody, contains('Ivy'), reason: '$locale');
    }
  });

  test('it promises only what the app does', () {
    // The app never sends or cancels anything, and says who entered the
    // history.
    expect(en.contractLetterNote, startsWith('Nothing is sent until you'));
    expect(en.careHistoryNote, contains('Not checked by Vaultara'));
    expect(en.careIntervalHelp, contains('does not guess'));
    expect(en.noticeWorkingDaysNote, contains('public holidays'));
  });

  test('nothing is left of Life events and the Document pack', () {
    final left = <String>[];
    for (final file in Directory('lib/l10n').listSync().whereType<File>()) {
      if (!file.path.endsWith('.arb')) continue;
      final data = jsonDecode(file.readAsStringSync()) as Map<String, dynamic>;
      for (final key in data.keys) {
        if (key.startsWith('packReq') ||
            key.startsWith('packHistory') ||
            key == 'proofPackTitle' ||
            key == 'lifeEventsTitle' ||
            key == 'planFeatureDocumentPack') {
          left.add('${file.path} $key');
        }
      }
    }
    expect(left, isEmpty);

    final gone = RegExp(
      r'ProofPack|proof_pack|LifeEvent\b|LifeEvents|life_events',
    );
    for (final file
        in Directory('lib').listSync(recursive: true).whereType<File>()) {
      final path = file.path.replaceAll('\\', '/');
      if (!path.endsWith('.dart') || path.contains('/l10n/')) continue;
      expect(gone.hasMatch(file.readAsStringSync()), isFalse, reason: path);
    }
    expect(TutorialIds.all, isNot(contains('life_events')));
  });
}
