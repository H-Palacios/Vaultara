// Update 50: a pet's record reads naturally everywhere.
//
// Before v50 a pet's record showed as a label in Smart insights and lists
// ("Bella: Rabies Vaccination"), and its reminders never named the pet:
// they said "Your Rabies Vaccination expires..." or used the user's own first
// name, because only people were looked up as the record's holder. A record
// of a pet or of someone in the family is now named as theirs ("Bella's
// Rabies Vaccination"), and reminders use the same family wording for pets
// as for people.

import 'dart:convert';
import 'dart:io';

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/features/family/logic/record_display_name.dart';
import 'package:vaultara/features/pets/data/pet.dart';
import 'package:vaultara/features/pets/data/pet_repository.dart';
import 'package:vaultara/features/reminders/logic/reminder_copy.dart';
import 'package:vaultara/l10n/app_localizations.dart';

TrackedItem _record(String name, {String? holder}) => TrackedItem(
  id: 'r-$name',
  name: name,
  expiryDate: DateTime(2026, 12, 20),
  categoryKey: 'pet_vaccinations',
  categoryLabel: 'Pet vaccinations',
  subcategoryName: 'test_group',
  reminderBaseId: 4800,
  holderId: holder,
);

void main() {
  final en = lookupAppLocalizations(const Locale('en'));

  setUp(() {
    PetRepository.pets.value = const <Pet>[Pet(id: 'pet1', name: 'Bella')];
  });

  tearDown(() {
    PetRepository.pets.value = const <Pet>[];
  });

  test("a pet's record is named as the pet's", () {
    final record = _record('Rabies Vaccination', holder: 'pet1');
    expect(RecordDisplayName.holderOf(record), 'Bella');
    expect(RecordDisplayName.of(record, en), "Bella's Rabies Vaccination");
  });

  test('a record of your own keeps its own name', () {
    final record = _record('Passport');
    expect(RecordDisplayName.holderOf(record), isNull);
    expect(RecordDisplayName.of(record, en), 'Passport');
  });

  test("a pet's reminder names the pet, not the user", () {
    final record = _record('Rabies Vaccination', holder: 'pet1');
    for (final offset in [-2, 0, 1, 5]) {
      final text = ReminderCopy.forStep(
        loc: en,
        offsetDays: offset,
        expiryDate: record.expiryDate,
        recordName: record.name,
        personName: RecordDisplayName.holderOf(record),
        firstName: 'Hector',
        useName: true,
      );
      expect(text.body, startsWith("Bella's Rabies Vaccination"));
      expect(text.body, isNot(contains('Hector')));
      expect(text.body, isNot(contains('Your')));
      expect(text.title, isNot(contains('Bella:')));
    }
  });

  test('every language keeps both names in a holder record name', () {
    final files = Directory('lib/l10n')
        .listSync()
        .whereType<File>()
        .where((f) => f.path.endsWith('.arb'));
    expect(files, isNotEmpty);
    for (final file in files) {
      final arb = jsonDecode(file.readAsStringSync()) as Map<String, dynamic>;
      final value = arb['familyRecordDisplayName'] as String?;
      if (value == null) continue;
      expect(value, contains('{person}'), reason: file.path);
      expect(value, contains('{recordName}'), reason: file.path);
    }
  });
}
