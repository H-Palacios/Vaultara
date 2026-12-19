// Changing a record's name, category and group when it is edited, and the
// check that a rename does not make a copy of another record.

import 'dart:io';

import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/features/records/data/models/record_input.dart';
import 'package:vaultara/features/records/logic/record_identity_edit.dart';
import 'package:vaultara/features/records/logic/record_match.dart';

TrackedItem _record(
  String id,
  String name, {
  String group = 'passports',
  String category = 'identity',
  String label = 'Identity',
  String? holder,
  bool deleted = false,
  DateTime? expiry,
}) => TrackedItem(
  id: id,
  name: name,
  expiryDate: expiry ?? DateTime(2030, 5, 1),
  categoryKey: category,
  categoryLabel: label,
  subcategoryName: group,
  reminderBaseId: id.hashCode,
  holderId: holder,
  isDeleted: deleted,
);

RecordInput _draft(
  TrackedItem from, {
  String? name,
  String? category,
  String? label,
  String? group,
}) => RecordInput(
  name: name ?? from.name,
  expiryDate: from.expiryDate,
  categoryKey: category ?? from.categoryKey,
  categoryLabel: label ?? from.categoryLabel,
  subcategoryName: group ?? from.subcategoryName,
  holderId: from.holderId,
);

String _read(String path) => File(path).readAsStringSync();

void main() {
  group('The name that is saved', () {
    String shout(String s) => s.trim().toUpperCase();

    test('a name that was not touched is saved exactly as it was', () {
      expect(
        RecordIdentityEdit.nameToSave(
          typed: 'iPhone 15 Warranty',
          original: 'iPhone 15 Warranty',
          format: shout,
        ),
        'iPhone 15 Warranty',
      );
    });

    test('trailing spaces alone do not count as a change', () {
      expect(
        RecordIdentityEdit.nameToSave(
          typed: 'iPhone 15 Warranty  ',
          original: 'iPhone 15 Warranty',
          format: shout,
        ),
        'iPhone 15 Warranty',
      );
    });

    test('a changed name is tidied', () {
      expect(
        RecordIdentityEdit.nameToSave(
          typed: 'passport renewal',
          original: 'Passport',
          format: shout,
        ),
        'PASSPORT RENEWAL',
      );
    });

    test('a name wiped out comes back empty, so it can be refused', () {
      final saved = RecordIdentityEdit.nameToSave(
        typed: '   ',
        original: 'Passport',
        format: shout,
      );
      expect(RecordIdentityEdit.problemWith(saved), NameProblem.empty);
    });
  });

  group('What is wrong with a name', () {
    test('nothing, empty, or no letter or number', () {
      expect(RecordIdentityEdit.problemWith(''), NameProblem.empty);
      expect(RecordIdentityEdit.problemWith('   '), NameProblem.empty);
      expect(RecordIdentityEdit.problemWith('--'), NameProblem.needsLetter);
      expect(RecordIdentityEdit.problemWith('A'), NameProblem.none);
      expect(RecordIdentityEdit.problemWith('护照'), NameProblem.none);
      expect(RecordIdentityEdit.problemWith('٣'), NameProblem.none);
    });
  });

  group('Choosing a group', () {
    test('a new record always needs one', () {
      expect(
        RecordIdentityEdit.needsGroupChoice(
          editing: false,
          selectedCategoryKey: 'identity',
          originalCategoryKey: '',
          selectedGroup: null,
        ),
        isTrue,
      );
    });

    test('an edited record keeps its group while the category stays', () {
      expect(
        RecordIdentityEdit.needsGroupChoice(
          editing: true,
          selectedCategoryKey: 'identity',
          originalCategoryKey: 'identity',
          selectedGroup: null,
        ),
        isFalse,
      );
      expect(
        RecordIdentityEdit.groupToSave(selected: null, original: 'passports'),
        'passports',
      );
    });

    test('a new category needs a new group, because the old one is gone', () {
      expect(
        RecordIdentityEdit.needsGroupChoice(
          editing: true,
          selectedCategoryKey: 'pets',
          originalCategoryKey: 'identity',
          selectedGroup: null,
        ),
        isTrue,
      );
      expect(
        RecordIdentityEdit.needsGroupChoice(
          editing: true,
          selectedCategoryKey: 'pets',
          originalCategoryKey: 'identity',
          selectedGroup: 'pet_vaccinations',
        ),
        isFalse,
      );
      expect(
        RecordIdentityEdit.groupToSave(
          selected: 'pet_vaccinations',
          original: 'passports',
        ),
        'pet_vaccinations',
      );
    });
  });

  group('When an edit needs the copy check', () {
    final passport = _record('a', 'German Passport');

    bool check({String? name, String? group, String? holder}) =>
        RecordIdentityEdit.needsDuplicateCheck(
          record: passport,
          name: name ?? passport.name,
          groupKey: group ?? passport.subcategoryName,
          holderId: holder,
        );

    test('not when nothing about who or where it is changed', () {
      expect(check(), isFalse);
    });

    test('capitals and spacing are not a rename', () {
      expect(check(name: '  german   PASSPORT '), isFalse);
    });

    test('a real rename, a new group or a new person is', () {
      expect(check(name: 'Spanish Passport'), isTrue);
      expect(check(group: 'visas'), isTrue);
      expect(check(holder: 'anna'), isTrue);
    });
  });

  group('Renaming never makes a copy without asking', () {
    final records = <TrackedItem>[
      _record('a', 'Passport'),
      _record('b', 'Visa', group: 'visas'),
      _record('c', 'Passport', holder: 'anna'),
      _record('d', 'Licence', group: 'licences', deleted: true),
    ];

    test('renaming Visa to Passport finds the Passport', () {
      final found = RecordMatch.duplicateIn(
        records,
        name: 'passport',
        groupKey: 'visas',
        holderId: null,
        anyGroup: true,
        excludeId: 'b',
      );
      expect(found?.id, 'a');
    });

    test('a record is never a copy of itself', () {
      final self = RecordMatch.duplicateIn(
        records,
        name: 'Passport',
        groupKey: 'passports',
        holderId: null,
        anyGroup: true,
        excludeId: 'a',
      );
      expect(self, isNull);
      // Without the exclusion a saved record would match itself.
      final without = RecordMatch.duplicateIn(
        records,
        name: 'Passport',
        groupKey: 'passports',
        holderId: null,
        anyGroup: true,
      );
      expect(without?.id, 'a');
    });

    test('another person\'s record and a deleted one do not count', () {
      expect(
        RecordMatch.duplicateIn(
          records,
          name: 'Passport',
          groupKey: 'passports',
          holderId: 'bob',
          anyGroup: true,
        ),
        isNull,
      );
      expect(
        RecordMatch.duplicateIn(
          records,
          name: 'Licence',
          groupKey: 'licences',
          holderId: null,
          anyGroup: true,
        ),
        isNull,
      );
    });

    test('moving Anna\'s Passport to the user finds the user\'s Passport', () {
      final anna = records[2];
      expect(
        RecordIdentityEdit.needsDuplicateCheck(
          record: anna,
          name: anna.name,
          groupKey: anna.subcategoryName,
          holderId: null,
        ),
        isTrue,
      );
      final found = RecordMatch.duplicateIn(
        records,
        name: anna.name,
        groupKey: anna.subcategoryName,
        holderId: null,
        anyGroup: true,
        excludeId: anna.id,
      );
      expect(found?.id, 'a');
    });

    test('names are compared without capitals or extra spaces', () {
      expect(RecordMatch.sameName(' German  passport', 'German Passport'), isTrue);
      expect(RecordMatch.sameName('German Passport', 'Spanish Passport'), isFalse);
    });
  });

  group('Saving the new name, category and group', () {
    test('a rename changes the name and nothing else about the record', () {
      final before = _record(
        'r1',
        'Rabies Vaccin',
        category: 'pets',
        label: 'Pet Vaccinations (Luna)',
        group: 'pet_vaccinations',
        holder: 'luna',
      );
      final after = RecordIdentityEdit.apply(
        before,
        _draft(before, name: 'Rabies Vaccination', label: 'Pets'),
      );
      expect(after.name, 'Rabies Vaccination');
      expect(after.id, 'r1');
      expect(after.reminderBaseId, before.reminderBaseId);
      expect(after.holderId, 'luna');
      expect(after.expiryDate, before.expiryDate);
      expect(after.categoryKey, 'pets');
      expect(after.subcategoryName, 'pet_vaccinations');
      // Not moved, so the label is left as it was saved.
      expect(after.categoryLabel, 'Pet Vaccinations (Luna)');
    });

    test('moving to another category and group changes where it is filed', () {
      final before = _record('r2', 'Visa', group: 'visas');
      final after = RecordIdentityEdit.apply(
        before,
        _draft(
          before,
          category: 'travel',
          label: 'Travel',
          group: 'travel_documents',
        ),
      );
      expect(after.categoryKey, 'travel');
      expect(after.categoryLabel, 'Travel');
      expect(after.subcategoryName, 'travel_documents');
      expect(after.name, 'Visa');
      expect(after.id, 'r2');
    });

    test('moving to another group in the same category keeps the label', () {
      final before = _record('r3', 'Visa', group: 'visas');
      final after = RecordIdentityEdit.apply(
        before,
        _draft(before, group: 'passports'),
      );
      expect(after.subcategoryName, 'passports');
      expect(after.categoryLabel, 'Identity');
    });
  });

  group('The form and the save use these rules', () {
    final sheet = _read('lib/features/records/view/record_editor_sheet.dart');
    final launcher = _read(
      'lib/features/records/view/record_editor_launcher.dart',
    );

    test('the form shows the name, category and group when editing', () {
      final hidden = RegExp(
        r'if \(!isEditMode\) \.\.\.\[\s*EditorCategoryGroupFields\(',
      );
      expect(hidden.hasMatch(sheet), isFalse);
      expect(sheet, contains('EditorCategoryGroupFields('));
    });

    test('the save goes through the same copy check for both add and edit', () {
      expect(sheet, contains('_confirmNotDuplicate(formattedName, groupForSave)'));
      expect(sheet, contains('canUpdate: !isEditMode'));
      expect(sheet, contains('excludeId: edited?.id'));
    });

    test('the edited name is not swapped back for the old one', () {
      expect(sheet, isNot(contains('isEditMode ? widget.initialInput!.name')));
    });

    test('the Records screen saves the new name and filing', () {
      expect(launcher, contains('RecordIdentityEdit.apply(record, draft)'));
    });
  });
}
