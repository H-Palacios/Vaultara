import 'dart:ui';

import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';
import 'package:vaultara/features/reminders/logic/reminder_copy.dart';
import 'package:vaultara/l10n/app_localizations.dart';

final AppLocalizations _en = lookupAppLocalizations(const Locale('en'));

ReminderText _step({
  required String name,
  String? person,
  int days = 20,
  bool lead = false,
  bool locked = false,
}) => ReminderCopy.forStep(
  loc: _en,
  offsetDays: days,
  expiryDate: DateTime(2026, 12, 31),
  recordName: name,
  personName: person,
  firstName: 'Jordan',
  isLead: lead,
  locked: locked,
);

void main() {
  setUpAll(() => initializeDateFormatting());

  group('a pet or family record is named once', () {
    test('the holder is not repeated when the name has it in brackets', () {
      final text = _step(
        name: 'Flea and Tick Treatment (Luna)',
        person: 'Luna',
      );
      expect(text.title, "Luna's Flea and Tick Treatment expires in 20 days");
      expect(
        text.body,
        startsWith("Luna's Flea and Tick Treatment expires on 31 December 2026."),
      );
      expect(text.title + text.body, isNot(contains('(Luna)')));
    });

    test('the holder is not repeated when the name starts with it', () {
      final text = _step(
        name: "Luna's Flea and Tick Treatment",
        person: 'Luna',
      );
      expect(text.title, "Luna's Flea and Tick Treatment expires in 20 days");
      expect(text.title + text.body, isNot(contains("Luna's Luna's")));
    });

    test('both together give the same words as a clean name', () {
      final messy = _step(
        name: "Luna's Flea and Tick Treatment (Luna)",
        person: 'Luna',
      );
      final clean = _step(name: 'Flea and Tick Treatment', person: 'Luna');
      expect(messy.title, clean.title);
      expect(messy.body, clean.body);
    });

    test('it is never called "Your" when it belongs to someone else', () {
      final text = _step(
        name: "Bella's Rabies Vaccination",
        person: 'Bella',
      );
      expect(text.body, isNot(contains('Your ')));
      expect(text.body, startsWith("Bella's Rabies Vaccination expires on"));
    });

    test('every kind of reminder uses the single name', () {
      for (final days in <int>[-3, 0, 1, 20]) {
        final text = _step(
          name: "Luna's Rabies Vaccination (Luna)",
          person: 'Luna',
          days: days,
        );
        final all = text.title + text.body;
        expect(all, contains("Luna's Rabies Vaccination"), reason: '$days');
        expect(all, isNot(contains('(Luna)')), reason: '$days');
        expect(all, isNot(contains("Luna's Luna's")), reason: '$days');
      }
    });

    test('the "time to start renewing" reminder uses the single name', () {
      final text = _step(
        name: 'Flea and Tick Treatment (Luna)',
        person: 'Luna',
        lead: true,
      );
      expect(text.title, contains("Luna's Flea and Tick Treatment"));
      expect(text.title + text.body, isNot(contains('(Luna)')));
    });

    test('a locked record names nobody', () {
      final text = _step(
        name: "Luna's Flea and Tick Treatment (Luna)",
        person: 'Luna',
        locked: true,
      );
      expect(text.title + text.body, isNot(contains('Luna')));
    });
  });

  group('your own records are unchanged', () {
    test('a plain name keeps "Your"', () {
      final text = _step(name: 'Passport');
      expect(text.title, 'Passport expires in 20 days');
      expect(text.body, startsWith('Your Passport expires on 31 December 2026.'));
    });

    test('a name that only looks possessive is still yours', () {
      final text = _step(name: "Driver's Licence");
      expect(text.title, "Driver's Licence expires in 20 days");
      expect(
        text.body,
        startsWith("Your Driver's Licence expires on 31 December 2026."),
      );
    });
  });
}