import 'dart:convert';
import 'dart:io';

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';
import 'package:vaultara/features/reminders/logic/reminder_copy.dart';
import 'package:vaultara/l10n/app_localizations.dart';

void main() {
  final en = lookupAppLocalizations(const Locale('en'));
  final expiry = DateTime(2027, 1, 5);

  // Reminder text formats the date in each language, which needs their data.
  setUpAll(() => initializeDateFormatting());

  group('the start renewing reminder in English', () {
    test('a family record gives the owner, the date and useful guidance', () {
      final text = ReminderCopy.forStep(
        loc: en,
        offsetDays: 20,
        expiryDate: expiry,
        recordName: 'Flea and Tick Treatment',
        personName: 'Luna',
        isLead: true,
      );
      expect(text.title, contains('Time to start renewing'));
      expect(text.title, contains('Luna'));
      expect(
        text.body,
        startsWith("Luna's Flea and Tick Treatment expires on 5 January 2027."),
      );
      expect(text.body, contains('book any appointment'));
      expect(text.body, contains('pay without rushing'));
    });

    test('the body does not say again what the title already says', () {
      final text = ReminderCopy.forStep(
        loc: en,
        offsetDays: 20,
        expiryDate: expiry,
        recordName: 'Flea and Tick Treatment',
        personName: 'Luna',
        isLead: true,
      );
      expect(text.body.toLowerCase(), isNot(contains('start renewing')));
      expect(text.body, isNot(contains('It is time')));
    });

    test('your own record starts with its name, or with your first name', () {
      final plain = ReminderCopy.forStep(
        loc: en,
        offsetDays: 90,
        expiryDate: expiry,
        recordName: 'Passport',
        isLead: true,
      );
      expect(
        plain.body,
        startsWith('Passport expires on 5 January 2027. Starting the renewal'),
      );
      final named = ReminderCopy.forStep(
        loc: en,
        offsetDays: 90,
        expiryDate: expiry,
        recordName: 'Passport',
        firstName: 'Jordan',
        isLead: true,
        useName: true,
      );
      expect(
        named.body,
        startsWith('Jordan, your Passport expires on 5 January 2027.'),
      );
    });

    test('the middle reminders keep their words', () {
      final days = ReminderCopy.forStep(
        loc: en,
        offsetDays: 21,
        expiryDate: expiry,
        recordName: 'Passport',
      );
      expect(days.title, 'Passport expires in 21 days');
      expect(days.body, contains('5 January 2027'));
    });
  });

  group('the notification button', () {
    test('is called Snooze in English', () {
      expect(en.notificationActionTomorrow, 'Snooze');
    });

    test('fits beside two other buttons in every language', () {
      for (final locale in AppLocalizations.supportedLocales) {
        final loc = lookupAppLocalizations(locale);
        final label = loc.notificationActionTomorrow;
        expect(label.trim(), isNotEmpty, reason: '$locale');
        expect(label.runes.length, lessThanOrEqualTo(16), reason: '$locale');
        if (locale.languageCode != 'en') {
          expect(label, isNot('Remind me tomorrow'), reason: '$locale');
        }
      }
    });
  });

  group('the new words in every language', () {
    test('each of the three bodies carries its placeholders and real length', () {
      for (final locale in AppLocalizations.supportedLocales) {
        final loc = lookupAppLocalizations(locale);
        final plain = loc.remStartBody('RECORD', 'DATE');
        final family = loc.remStartBodyFamily('PERSON', 'RECORD', 'DATE');
        final named = loc.reminderStartRenewingBody('NAME', 'RECORD', 'DATE');
        for (final body in <String>[plain, family, named]) {
          expect(body, contains('RECORD'), reason: '$locale $body');
          expect(body, contains('DATE'), reason: '$locale $body');
          expect(body.runes.length, greaterThan(40), reason: '$locale $body');
          expect(body, isNot(contains('{')), reason: '$locale $body');
        }
        expect(family, contains('PERSON'), reason: '$locale');
        expect(named, contains('NAME'), reason: '$locale');
      }
    });

    test('no language keeps the old repeated sentence', () {
      final old = <String>[
        'It is time to start renewing',
        'plenty of time',
      ];
      for (final locale in AppLocalizations.supportedLocales) {
        final loc = lookupAppLocalizations(locale);
        final all =
            '${loc.remStartBody('R', 'D')}${loc.remStartBodyFamily('P', 'R', 'D')}'
            '${loc.reminderStartRenewingBody('N', 'R', 'D')}';
        for (final phrase in old) {
          expect(all, isNot(contains(phrase)), reason: '$locale');
        }
      }
    });

    test('the language files all changed, not only English', () {
      final files = Directory('lib/l10n')
          .listSync()
          .whereType<File>()
          .where((f) => f.path.endsWith('.arb'))
          .toList();
      expect(files.length, greaterThanOrEqualTo(86));
      final english =
          jsonDecode(File('lib/l10n/app_en.arb').readAsStringSync())
              as Map<String, dynamic>;
      for (final file in files) {
        if (file.path.endsWith('app_en.arb')) continue;
        final data =
            jsonDecode(file.readAsStringSync()) as Map<String, dynamic>;
        for (final key in <String>[
          'remStartBody',
          'remStartBodyFamily',
          'reminderStartRenewingBody',
        ]) {
          expect(data[key], isNot(english[key]), reason: '${file.path} $key');
        }
      }
    });
  });
}