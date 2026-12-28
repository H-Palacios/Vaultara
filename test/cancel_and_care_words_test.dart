import 'dart:convert';
import 'dart:io';

import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/cancel_in_time/logic/notice_period.dart';
import 'package:vaultara/features/cancel_in_time/view/contract_text.dart';
import 'package:vaultara/features/care/data/care_thing.dart';
import 'package:vaultara/features/care/view/care_text.dart';
import 'package:vaultara/features/statement/logic/bank_fee_kind.dart';
import 'package:vaultara/features/statement/view/bank_fee_text.dart';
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
    'trialReminderBody': l.trialReminderBody('DAY'),
    'careUnderGuarantee': l.careUnderGuarantee('DAY'),
    'careGuaranteeHint': l.careGuaranteeHint('DAY'),
    'careGuaranteeEnds': l.careGuaranteeEnds('DAY'),
    'careRecallAsk': l.careRecallAsk('NAME'),
    'careNextAt': l.careNextAt('UNIT'),
    'contractHowToCancelAsk': l.contractHowToCancelAsk('NAME'),
    'findPaymentsFollowed': l.findPaymentsFollowed('NAME'),
    'paymentWentUp': l.paymentWentUp('FAR'),
    'paymentPerYear': l.paymentPerYear('FAR'),
    'paymentLastPaid': l.paymentLastPaid('DAY'),
    'careFreeUsed': l.careFreeUsed(1, 3),
    'contractsFreeUsed': l.contractsFreeUsed(1, 3),
    'contractEndsOrRenews': l.contractEndsOrRenews('DAY'),
    'contractTrialFrom': l.contractTrialFrom('DAY'),
    'contractFollowDay': l.contractFollowDay('DAY'),
    'rolledTitle': l.rolledTitle('NAME'),
    'careLimitReached': l.careLimitReached(3),
    'contractsLimitReached': l.contractsLimitReached(3),
    'findPaymentsReading': l.findPaymentsReading(7),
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
    'careRecallAsk': <String>['NAME'],
    'careNextAt': <String>['UNIT'],
    'contractHowToCancelAsk': <String>['NAME'],
    'findPaymentsFollowed': <String>['NAME'],
    'paymentWentUp': <String>['FAR'],
    'paymentPerYear': <String>['FAR'],
    'careFreeUsed': <String>['1', '3'],
    'contractsFreeUsed': <String>['1', '3'],
    'rolledTitle': <String>['NAME'],
    'careLimitReached': <String>['3'],
    'contractsLimitReached': <String>['3'],
    'findPaymentsReading': <String>['7'],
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
      expect(
        l.findPaymentsPrivate,
        isNot(en.findPaymentsPrivate),
        reason: '$locale',
      );
      expect(l.tourCancelHowBody, contains('Ivy'), reason: '$locale');
      expect(l.tourCareRecallBody, contains('Ivy'), reason: '$locale');
    }
  });

  test('statements are asked for as the PDF of the bank app', () {
    for (final locale in AppLocalizations.supportedLocales) {
      final l = lookupAppLocalizations(locale);
      expect(l.findPaymentsTip, contains('PDF'), reason: '$locale');
      expect(l.findPaymentsTip, contains('Vaultara'), reason: '$locale');
      expect(l.findPaymentsUnreadable, contains('PDF'), reason: '$locale');
      for (final text in <String>[
        l.findPaymentsTip,
        l.findPaymentsUnreadable,
        l.findPaymentsNothing,
      ]) {
        expect(text, isNot(contains('CSV')), reason: '$locale');
        // A number of months would be where people stop.
        expect(text, isNot(matches(RegExp(r'\d'))), reason: '$locale');
      }
    }
  });

  test('it says that a credit card statement can be read too', () {
    expect(en.findPaymentsBody, contains('bank or credit card statement'));
    // The words for a card in languages that this can check.
    for (final (language, card) in const <(String, String)>[
      ('af', 'kredietkaart'),
      ('de', 'Kreditkarten'),
      ('es', 'tarjeta de crédito'),
      ('pt', 'cartão de crédito'),
      ('fr', 'carte de crédit'),
      ('zu', 'sekhadi'),
      ('zh', '信用卡'),
    ]) {
      final l = lookupAppLocalizations(Locale(language));
      expect(l.findPaymentsBody, contains(card), reason: language);
    }
  });

  test('what is on a statement has its own words in every language', () {
    List<String> fees(AppLocalizations l) => <String>[
      for (final kind in BankFeeKind.values) BankFeeText.of(l, kind),
    ];
    List<String> lines(AppLocalizations l) => <String>[
      l.statementMoneyIn,
      l.statementMoneyOut,
      l.statementComesBack,
      l.statementFailedTitle,
      l.statementFailedBody,
      l.statementFeesTitle,
      l.statementByName,
      l.statementCash,
      l.statementNoName,
    ];
    for (final locale in AppLocalizations.supportedLocales) {
      final l = lookupAppLocalizations(locale);
      // Two kinds with the same name would look like the same fee.
      expect(fees(l).toSet().length, fees(l).length, reason: '$locale');
      final own = lines(l);
      expect(own.toSet().length, own.length, reason: '$locale $own');
      if (locale.languageCode == 'en') continue;
      for (var i = 0; i < own.length; i++) {
        expect(own[i], isNot(lines(en)[i]), reason: '$locale');
      }
      expect(l.bankFeeMonthly, isNot(en.bankFeeMonthly), reason: '$locale');
      expect(l.bankFeeFailed, isNot(en.bankFeeFailed), reason: '$locale');
    }
  });

  test('every field says what to enter, in every language', () {
    List<String> hints(AppLocalizations l) => <String>[
      l.carMakeHint,
      l.carModelHint,
      l.carYearHint,
      l.homeNameHint,
      l.jobNameHint,
      l.numberHint,
      l.careDistanceHint,
      l.careWhatWasDoneHint,
      l.costHint,
      l.contractNameHint,
      l.contractEmailHint,
      l.statementLockedBody,
      l.statementLockedWrong,
      l.sharedLockedAsk,
      l.findPaymentsTip,
      l.findPaymentsUnreadable,
      l.findPaymentsNothing,
      l.findPaymentsBody,
      l.statementCurrencyCheck,
    ];
    final english = hints(en);
    for (final locale in AppLocalizations.supportedLocales) {
      final own = hints(lookupAppLocalizations(locale));
      expect(own.toSet().length, own.length, reason: '$locale $own');
      if (locale.languageCode == 'en') continue;
      for (var i = 0; i < own.length; i++) {
        expect(own[i], isNot(english[i]), reason: '$locale');
      }
    }
  });

  test('the new lines have their own words in every language', () {
    List<String> lines(AppLocalizations l) => <String>[
      l.contractFollow,
      l.contractFollowFill,
      l.contractFollowUnknown,
      l.contractPayEvery,
      l.contractNextPayment,
      l.contractRenewsOn,
      l.contractFromRecords,
      l.paymentsNextTitle,
      l.paymentsNextDays,
      l.tourCancelNextBody,
      l.careRecordsCar,
      l.careRecordsHome,
      l.careStartCar,
      l.careStartHome,
    ];
    final english = lines(en);
    for (final locale in AppLocalizations.supportedLocales) {
      final own = lines(lookupAppLocalizations(locale));
      expect(own.toSet().length, own.length, reason: '$locale $own');
      if (locale.languageCode == 'en') continue;
      for (var i = 0; i < own.length; i++) {
        expect(own[i], isNot(english[i]), reason: '$locale');
      }
    }
    // The switch is called after the screen it adds to.
    expect(en.contractFollow, contains(en.contractsTitle));
  });

  test('the texts of both features have no colon, in any language', () {
    // The names of the texts of Cancel in time, Find what I pay for and Car
    // and home care.
    final ours = RegExp(
      r'^(contract|care|trial|notice|payment|findPayments|statement|rolled|'
      r'tourCancel|tourCare)[A-Z]|^contractsTitle$',
    );
    final colon = RegExp('[:\uFF1A\u1366\u17D6]');
    final left = <String>[];
    for (final file in Directory('lib/l10n').listSync().whereType<File>()) {
      if (!file.path.endsWith('.arb')) continue;
      final data = jsonDecode(file.readAsStringSync()) as Map<String, dynamic>;
      for (final entry in data.entries) {
        final text = entry.value;
        if (text is! String || !ours.hasMatch(entry.key)) continue;
        if (colon.hasMatch(text)) left.add('${file.path} ${entry.key} $text');
      }
    }
    expect(left, isEmpty);
  });

  test('the code of both features puts no colon behind a word', () {
    // Such as '${loc.contractRenewsOn}: $day'.
    final joined = RegExp(r'''\}: ?['"\$]''');
    final raw = RegExp(r'Text\(\s*(record|contract)\.name');
    for (final folder in const <String>[
      'lib/features/cancel_in_time',
      'lib/features/care',
      'lib/features/statement',
    ]) {
      for (final file
          in Directory(folder).listSync(recursive: true).whereType<File>()) {
        final code = file.readAsStringSync();
        expect(joined.hasMatch(code), isFalse, reason: file.path);
        // A name goes through RecordDisplayName or ContractName, or a pet
        // shows up in brackets again.
        expect(raw.hasMatch(code), isFalse, reason: file.path);
      }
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
