// Build 72: the Holder column is only in the Document pack PDF when the chosen
// records belong to two or more different people. With one person the
// "Prepared for" line already says whose documents they are.

import 'dart:io';

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/intl.dart' show DateFormat;
import 'package:vaultara/core/data/models/person.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/data/repositories/people_repository.dart';
import 'package:vaultara/features/tools/logic/proof_pack_model.dart';
import 'package:vaultara/features/tools/logic/proof_pack_options.dart';
import 'package:vaultara/l10n/app_localizations.dart';

final AppLocalizations en = lookupAppLocalizations(const Locale('en'));

TrackedItem _rec(String id, String name, {String? holderId}) => TrackedItem(
  id: id,
  name: name,
  expiryDate: DateUtils.dateOnly(DateTime.now()).add(const Duration(days: 200)),
  categoryKey: 'insurance',
  categoryLabel: 'Insurance',
  subcategoryName: 'car_insurance',
  reminderBaseId: 1,
  holderId: holderId,
);

ProofPackModel _model(List<TrackedItem> records, {String own = ''}) =>
    ProofPackModel.from(
      records,
      ProofPackOptions.everything,
      loc: en,
      dateFormat: DateFormat.yMMMd('en_US'),
      ownName: own,
      groupLabel: (r) => 'Vehicle insurances',
    );

void main() {
  tearDown(() => PeopleRepository.people.value = const <Person>[]);

  group('The Holder column', () {
    test('is left out when every record is the account holder\'s own', () {
      final model = _model([_rec('a', 'Car'), _rec('b', 'Health')], own: 'Jordan');
      expect(model.showHolder, isFalse);
      expect(model.preparedFor, 'Jordan');
    });

    test('is left out when all records belong to the same person', () {
      PeopleRepository.people.value = const [
        Person(id: 'p1', name: 'Luna', colourIndex: 0),
      ];
      final model = _model([
        _rec('a', 'Flea', holderId: 'p1'),
        _rec('b', 'Rabies', holderId: 'p1'),
      ], own: 'Jordan');
      expect(model.showHolder, isFalse);
    });

    test('is shown when two different people hold records', () {
      PeopleRepository.people.value = const [
        Person(id: 'p1', name: 'Luna', colourIndex: 0),
        Person(id: 'p2', name: 'Sam', colourIndex: 1),
      ];
      final model = _model([
        _rec('a', 'Flea', holderId: 'p1'),
        _rec('b', 'Passport', holderId: 'p2'),
      ], own: 'Jordan');
      expect(model.showHolder, isTrue);
    });

    test('is shown when your own records sit beside someone else\'s', () {
      PeopleRepository.people.value = const [
        Person(id: 'p1', name: 'Luna', colourIndex: 0),
      ];
      final model = _model([
        _rec('a', 'Car'),
        _rec('b', 'Flea', holderId: 'p1'),
      ], own: 'Jordan');
      expect(model.showHolder, isTrue);
    });

    test('a single record never needs the column', () {
      expect(_model([_rec('a', 'Car')], own: 'Jordan').showHolder, isFalse);
    });

    test('the PDF builder uses the rule for the table and the record pages', () {
      final source = File('lib/features/tools/logic/proof_pack.dart').readAsStringSync();
      expect('if (model.showHolder)'.allMatches(source).length, 2);
    });
  });
}