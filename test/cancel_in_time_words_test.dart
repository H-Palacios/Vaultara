import 'dart:convert';
import 'dart:io';

import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/cancel_in_time/logic/notice_period.dart';
import 'package:vaultara/features/cancel_in_time/view/contract_text.dart';
import 'package:vaultara/features/tutorials/data/models/tutorial_ids.dart';
import 'package:vaultara/l10n/app_localizations.dart';

// The words of Cancel in time, Find what I pay for and returning something in
// every language, and nothing left of the features that were taken out.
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
    'trialReminderBody': l.trialReminderBody('DAY'),
    'contractHowToCancelAsk': l.contractHowToCancelAsk('NAME'),
    'findPaymentsFollowed': l.findPaymentsFollowed('NAME'),
    'paymentWentUp': l.paymentWentUp('FAR'),
    'paymentPerYear': l.paymentPerYear('FAR'),
    'contractsFreeUsed': l.contractsFreeUsed(1, 3),
    'contractEndsOrRenews': l.contractEndsOrRenews('DAY'),
    'contractTrialFrom': l.contractTrialFrom('DAY'),
    'contractFollowDay': l.contractFollowDay('DAY'),
    'rolledTitle': l.rolledTitle('NAME'),
    'contractsLimitReached': l.contractsLimitReached(3),
    'statementReadingFile': l.statementReadingFile('NAME'),
    'statementFileOf': l.statementFileOf(2, 9),
    'statementPageOf': l.statementPageOf(4, 7),
    'statementPaymentsFound': l.statementPaymentsFound(6),
    'statementTried': l.statementTried(6),
    'statementFailedBody': l.statementFailedBody('FAR'),
    'returnByTitle': l.returnByTitle('NAME', 'DAY'),
    'returnCountedFrom': l.returnCountedFrom('DAY'),
  };

  const parts = <String, List<String>>{
    'contractTooLate': <String>['DAY', 'NEXT'],
    'contractCancelBy': <String>['NAME', 'DAY'],
    'contractReminderStopped': <String>['NAME'],
    'contractLetterSubject': <String>['NAME'],
    'contractLetterBody': <String>['NAME', 'DAY'],
    'contractHowToCancelAsk': <String>['NAME'],
    'findPaymentsFollowed': <String>['NAME'],
    'paymentWentUp': <String>['FAR'],
    'paymentPerYear': <String>['FAR'],
    'contractsFreeUsed': <String>['1', '3'],
    'rolledTitle': <String>['NAME'],
    'contractsLimitReached': <String>['3'],
    'statementReadingFile': <String>['NAME'],
    'statementFileOf': <String>['2', '9'],
    'statementPageOf': <String>['4', '7'],
    'statementPaymentsFound': <String>['6'],
    'statementTried': <String>['6'],
    'statementFailedBody': <String>['FAR'],
    'returnByTitle': <String>['NAME', 'DAY'],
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

  test('a unit of notice is never the same word twice', () {
    for (final locale in AppLocalizations.supportedLocales) {
      final l = lookupAppLocalizations(locale);
      final units = <String>[
        for (final unit in NoticeUnit.values) ContractText.unit(l, unit),
        l.noticeUnknown,
      ];
      expect(units.toSet().length, units.length, reason: '$locale $units');
    }
  });

  test('no language is left in English', () {
    for (final locale in AppLocalizations.supportedLocales) {
      if (locale.languageCode == 'en') continue;
      final l = lookupAppLocalizations(locale);
      expect(l.contractsTitle, isNot(en.contractsTitle), reason: '$locale');
      expect(l.contractsEmpty, isNot(en.contractsEmpty), reason: '$locale');
      expect(l.paperAskBody, isNot(en.paperAskBody), reason: '$locale');
      expect(l.paperAskBody, contains('Ivy'), reason: '$locale');
      expect(
        l.findPaymentsPrivate,
        isNot(en.findPaymentsPrivate),
        reason: '$locale',
      );
      expect(l.tourCancelHowBody, contains('Ivy'), reason: '$locale');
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
    List<String> lines(AppLocalizations l) => <String>[
      l.statementComesBack,
      l.statementTickHelp,
      l.statementFailedTitle,
      l.statementFailedBody('X'),
      l.statementTried(6),
      l.statementNoName,
      l.statementAddMore,
      l.statementCurrencyWhich,
      l.statementCurrencySame,
      l.findPaymentsOnce,
      l.findPaymentsAdded,
    ];
    for (final locale in AppLocalizations.supportedLocales) {
      final own = lines(lookupAppLocalizations(locale));
      expect(own.toSet().length, own.length, reason: '$locale $own');
      if (locale.languageCode == 'en') continue;
      for (var i = 0; i < own.length; i++) {
        expect(own[i], isNot(lines(en)[i]), reason: '$locale');
      }
    }
  });

  test('one try and several tries are said the way a person would', () {
    expect(en.statementTried(1), 'Tried once');
    expect(en.statementTried(6), 'Tried 6 times');
    String tried(String language, int count) =>
        lookupAppLocalizations(Locale(language)).statementTried(count);
    // Languages with a word of their own for a few and for many.
    expect(tried('pl', 2), '2 próby');
    expect(tried('pl', 5), '5 prób');
    expect(tried('ru', 21), '21 попытка');
    expect(tried('ar', 2), 'محاولتان');
    expect(tried('sl', 2), '2 poskusa');
  });

  test('every field says what to enter, in every language', () {
    List<String> hints(AppLocalizations l) => <String>[
      l.numberHint,
      l.codeHint,
      l.passwordAgainHint,
      l.photoLockConfirmHint,
      l.lostLineHint,
      l.tripNameHint,
      l.travelPlacesHint,
      l.travelFlightPlaceHint,
      l.travelFlightLandsInChoose,
      l.travelTimeChoose,
      l.travelDateChoose,
      l.travelChecklistAddHint,
      l.lifePlanOwnStepHint,
      l.familyNameHint,
      l.companyNameHint,
      l.staffEmailHint,
      l.roleNameHint,
      l.detailsReferenceHint,
      l.costFieldHint,
      l.addNotesHint,
      l.keptInOtherHint,
      l.returnByHint,
      l.contractTrialDayHint,
      l.contractRenewsOnHint,
      l.contractNextPaymentHint,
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
      expect(
        own.where((hint) => hint.contains(RegExp('[:\uFF1A\u1366\u17D6]'))),
        isEmpty,
        reason: '$locale',
      );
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
      l.returnByLabel,
      l.returnTakeSlip,
      l.slipKeepNote,
      l.keptInOther,
      l.tourReturnSlipBody,
      l.tourReturnDayBody,
      l.tourReturnPlaceBody,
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

  test('in English a hint starts with what to do', () {
    final data = jsonDecode(
      File('lib/l10n/app_en.arb').readAsStringSync(),
    ) as Map<String, dynamic>;
    // The hints of the forms that were gone through. A hint that explains
    // something, or shows an example, is written another way.
    for (final key in const <String>[
      'numberHint',
      'codeHint',
      'passwordAgainHint',
      'photoLockConfirmHint',
      'lostLineHint',
      'tripNameHint',
      'travelPlacesHint',
      'travelFlightPlaceHint',
      'travelFlightLandsInChoose',
      'travelTimeChoose',
      'travelDateChoose',
      'travelChecklistAddHint',
      'lifePlanOwnStepHint',
      'familyNameHint',
      'companyNameHint',
      'staffEmailHint',
      'roleNameHint',
      'detailsReferenceHint',
      'costFieldHint',
      'addNotesHint',
      'keptInOtherHint',
      'returnByHint',
      'contractTrialDayHint',
      'contractRenewsOnHint',
      'contractNextPaymentHint',
    ]) {
      expect(data[key], matches(RegExp('^(Enter|Select) ')), reason: key);
    }
  });

  test('the texts of these features have no colon, in any language', () {
    // The names of the texts of Cancel in time, Find what I pay for and
    // returning something.
    final ours = RegExp(
      r'^(contract|trial|notice|payment|findPayments|statement|rolled|return|'
      r'slip|keptIn|tourCancel|tourReturn)[A-Z]|^contractsTitle$',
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

  test('the code of these features puts no colon behind a word', () {
    // Such as '${loc.contractRenewsOn}: $day'.
    final joined = RegExp(r'''\}: ?['"\$]''');
    final raw = RegExp(r'Text\(\s*(record|contract)\.name');
    for (final folder in const <String>[
      'lib/features/cancel_in_time',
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
    // The app never sends or cancels anything, and a photo of a slip is not
    // the slip.
    expect(en.contractLetterNote, startsWith('Nothing is sent until you'));
    expect(en.slipKeepNote, contains('original'));
    expect(en.statementCurrencySame, 'The amounts stay the same');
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

  test('nothing is left of Car and home care', () {
    // The names of the jobs stay: what people had there is moved to their
    // records under those names.
    final left = <String>[];
    for (final file in Directory('lib/l10n').listSync().whereType<File>()) {
      if (!file.path.endsWith('.arb')) continue;
      final data = jsonDecode(file.readAsStringSync()) as Map<String, dynamic>;
      for (final key in data.keys) {
        if (RegExp(r'^@?care(?!Job[A-Z])|^@?tourCare').hasMatch(key)) {
          left.add('${file.path} $key');
        }
      }
    }
    expect(left, isEmpty);
    final folder = Directory('lib/features/care');
    if (folder.existsSync()) {
      final files = folder.listSync(recursive: true).whereType<File>();
      expect(files, isEmpty);
    }
    expect(TutorialIds.all, isNot(contains('care')));
    expect(TutorialIds.all, contains(TutorialIds.returns));
  });
}
