// The questions Ask Ivy suggests in a new chat name a record the way the rest
// of the app does: Luna's Flea and Tick Treatment, never the saved name
// Flea and Tick Treatment (Luna).

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/data/models/person.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/data/repositories/people_repository.dart';
import 'package:vaultara/features/assistant/logic/assistant_suggestions.dart';
import 'package:vaultara/features/pets/data/pet.dart';
import 'package:vaultara/features/pets/data/pet_repository.dart';
import 'package:vaultara/features/travel/data/trip_repository.dart';
import 'package:vaultara/l10n/app_localizations.dart';

final DateTime _now = DateTime(2026, 12, 19);

TrackedItem _record(
  String name, {
  required DateTime expiry,
  String? holder,
  bool locked = false,
}) => TrackedItem(
  id: 'r-$name',
  name: name,
  expiryDate: expiry,
  categoryKey: 'pets',
  categoryLabel: 'Pets',
  subcategoryName: 'pet_vaccinations',
  reminderBaseId: name.hashCode,
  holderId: holder,
  locked: locked,
);

List<String> _suggest(
  List<TrackedItem> records, {
  String language = 'en',
}) => AssistantSuggestions.build(
  lookupAppLocalizations(Locale(language)),
  now: _now,
  records: records,
);

void main() {
  setUp(() {
    PetRepository.pets.value = const <Pet>[Pet(id: 'pet1', name: 'Luna')];
    PeopleRepository.people.value = const <Person>[
      Person(id: 'p1', name: 'Anna', colourIndex: 0),
    ];
    TripRepository.trips.value = const [];
  });

  tearDown(() {
    PetRepository.pets.value = const <Pet>[];
    PeopleRepository.people.value = const <Person>[];
  });

  test('a pet\'s record that is due soon names the pet in front, not behind', () {
    final out = _suggest([
      _record(
        'Flea and Tick Treatment (Luna)',
        expiry: DateTime(2027, 1, 8),
        holder: 'pet1',
      ),
    ]);
    expect(out, contains("Help me renew Luna's Flea and Tick Treatment"));
    for (final text in out) {
      expect(text, isNot(contains('(')), reason: text);
    }
  });

  test('a pet\'s record that has expired is named the same way', () {
    final out = _suggest([
      _record(
        'Flea and Tick Treatment (Luna)',
        expiry: DateTime(2026, 12, 1),
        holder: 'pet1',
      ),
    ]);
    expect(
      out,
      contains("Luna's Flea and Tick Treatment has expired. What do I do?"),
    );
  });

  test('a record saved with a plain name still gets the holder in front', () {
    final out = _suggest([
      _record('Rabies Vaccination', expiry: DateTime(2027, 1, 8), holder: 'pet1'),
      _record('Driving Licence', expiry: DateTime(2027, 2, 1), holder: 'p1'),
    ]);
    expect(out, contains("Help me renew Luna's Rabies Vaccination"));
  });

  test('a person\'s record reads as theirs', () {
    final out = _suggest([
      _record('Driving Licence', expiry: DateTime(2027, 1, 8), holder: 'p1'),
    ]);
    expect(out, contains("Help me renew Anna's Driving Licence"));
  });

  test('your own record keeps its own name', () {
    final out = _suggest([
      _record('Passport', expiry: DateTime(2027, 1, 8)),
    ]);
    expect(out, contains('Help me renew Passport'));
  });

  test('a locked record is never named', () {
    final out = _suggest([
      _record('Secret Card', expiry: DateTime(2027, 1, 8), locked: true),
    ]);
    for (final text in out) {
      expect(text, isNot(contains('Secret')), reason: text);
    }
  });

  test('there are never more than four, and the trip one stays in', () {
    final out = _suggest([
      _record('Old Licence', expiry: DateTime(2026, 11, 1)),
      _record('Passport', expiry: DateTime(2027, 1, 8)),
    ]);
    expect(out.length, AssistantSuggestions.max);
    expect(out, contains('Help me plan a trip'));
  });

  test('in German the pet is named in front too, with no brackets', () {
    final out = _suggest([
      _record(
        'Flea and Tick Treatment (Luna)',
        expiry: DateTime(2027, 1, 8),
        holder: 'pet1',
      ),
    ], language: 'de');
    expect(out.any((text) => text.contains('Luna')), isTrue, reason: '$out');
    for (final text in out) {
      expect(text, isNot(contains('(')), reason: text);
    }
  });
}
