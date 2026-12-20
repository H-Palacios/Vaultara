// A Pet column. A record can belong to one of the person's pets, the way
// the pets screens make them: the pet is the holder of the record. A file
// that names a pet puts the record with that pet, and a pet record with no
// category goes to the pets category.

import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/import/data/import_template.dart';
import 'package:vaultara/features/import/logic/import_catalog.dart';
import 'package:vaultara/features/import/logic/import_columns.dart';
import 'package:vaultara/features/import/logic/import_date_parser.dart';
import 'package:vaultara/features/import/logic/import_planner.dart';
import 'package:vaultara/features/pets/logic/pet_document_groups.dart';

ImportCatalog _catalog() => ImportCatalog(<CatalogCategory>[
  CatalogCategory(
    key: 'personal_identification',
    labels: <String>['Personal identification'],
    groups: <CatalogGroup>[
      CatalogGroup(
        key: 'passports',
        categoryKey: 'personal_identification',
        labels: <String>['Passports'],
      ),
    ],
  ),
  CatalogCategory(
    key: 'pets_and_animals',
    labels: <String>['Pets and animals'],
    groups: <CatalogGroup>[
      CatalogGroup(
        key: 'pet_vaccinations',
        categoryKey: 'pets_and_animals',
        labels: <String>['Pet vaccinations'],
      ),
      CatalogGroup(
        key: 'pet_insurances',
        categoryKey: 'pets_and_animals',
        labels: <String>['Pet insurance'],
      ),
    ],
  ),
]);

const Map<ImportField, int> _mapping = <ImportField, int>{
  ImportField.name: 0,
  ImportField.expiry: 1,
  ImportField.category: 2,
  ImportField.group: 3,
  ImportField.person: 4,
  ImportField.pet: 5,
};

const List<ImportPerson> _people = <ImportPerson>[
  ImportPerson(id: 'p-sam', name: 'Sam Jones'),
];
const List<ImportPerson> _pets = <ImportPerson>[
  ImportPerson(id: 'pet-rex', name: 'Rex'),
  ImportPerson(id: 'pet-luna', name: 'Luna Belle'),
];

ImportPlan _plan(
  List<List<String>> rows, {
  Map<ImportField, int> mapping = _mapping,
  List<ImportPerson> pets = _pets,
}) {
  return ImportPlanner.build(
    dataRows: rows,
    lineNumbers: <int>[for (var i = 0; i < rows.length; i++) i + 2],
    options: ImportOptions(
      mapping: mapping,
      dateOrder: ImportDateOrder.dayFirst,
      isPremium: true,
      defaultCurrency: 'ZAR',
      defaultReminderDays: 7,
    ),
    catalog: _catalog(),
    existingKeys: const <String>{},
    people: _people,
    pets: pets,
    newGroupKey: (category, label) => '${category}__$label',
  );
}

void main() {
  test('the pets category is the one the pet screens use', () {
    expect(ImportPlanner.petCategoryKey, PetDocumentGroups.category);
  });

  test('a record with a pet belongs to that pet', () {
    final plan = _plan([
      ['Rabies vaccine', '2027-06-01', '', 'Pet vaccinations', '', 'Rex'],
    ]);
    final one = plan.rows.single;
    expect(one.isReady, isTrue);
    expect(one.holderId, 'pet-rex');
    expect(one.groupKey, 'pet_vaccinations');
  });

  test('the pet is found by its first name, in any case', () {
    final plan = _plan([
      ['Licence', '2027-06-01', '', 'Pet insurance', '', 'luna'],
    ]);
    expect(plan.rows.single.holderId, 'pet-luna');
  });

  test('a pet with no category goes to the first group of the pets category', () {
    final plan = _plan([
      ['Checkup card', '2027-06-01', '', '', '', 'Rex'],
    ]);
    final one = plan.rows.single;
    expect(one.isReady, isTrue);
    expect(one.categoryKey, 'pets_and_animals');
    expect(one.groupKey, 'pet_vaccinations');
    expect(one.holderId, 'pet-rex');
  });

  test('a group the file names is kept for a pet record', () {
    final plan = _plan([
      ['Cover', '2027-06-01', '', 'Pet insurance', '', 'Rex'],
    ]);
    expect(plan.rows.single.groupKey, 'pet_insurances');
  });

  test('a pet that does not exist is said so, and the record has no pet', () {
    final plan = _plan([
      ['Rabies vaccine', '2027-06-01', '', 'Pet vaccinations', '', 'Fido'],
    ]);
    final one = plan.rows.single;
    expect(one.holderId, isNull);
    final note = one.messages.firstWhere((n) => n.kind == ImportNoteKind.petNotFound);
    expect(note.value, 'Fido');
  });

  test('a record with no category and an unknown pet still needs a category', () {
    final plan = _plan([
      ['Something', '2027-06-01', '', '', '', 'Fido'],
    ]);
    expect(plan.rows.single.status, ImportRowStatus.needsCategory);
  });

  test('when a person and a pet are both named, the record is the pet', () {
    final plan = _plan([
      ['Rabies vaccine', '2027-06-01', '', 'Pet vaccinations', 'Sam', 'Rex'],
    ]);
    expect(plan.rows.single.holderId, 'pet-rex');
  });

  test('a person alone is still matched as before', () {
    final plan = _plan([
      ['Passport', '2027-06-01', '', 'Passports', 'Sam', ''],
    ]);
    expect(plan.rows.single.holderId, 'p-sam');
  });

  test('a file with no Pet column works as before', () {
    final plan = _plan(
      [
        ['Passport', '2027-06-01', '', 'Passports', 'Sam'],
      ],
      mapping: const <ImportField, int>{
        ImportField.name: 0,
        ImportField.expiry: 1,
        ImportField.category: 2,
        ImportField.group: 3,
        ImportField.person: 4,
      },
    );
    expect(plan.rows.single.holderId, 'p-sam');
  });

  test('with no pets saved a named pet is not found', () {
    final plan = _plan([
      ['Rabies vaccine', '2027-06-01', '', 'Pet vaccinations', '', 'Rex'],
    ], pets: const <ImportPerson>[]);
    expect(plan.rows.single.holderId, isNull);
    expect(
      plan.rows.single.messages.map((n) => n.kind),
      contains(ImportNoteKind.petNotFound),
    );
  });

  group('the Pet column in a file', () {
    test('headers called Pet, Animal or Mascota are found', () {
      for (final header in <String>['Pet', 'Animal', 'Mascota', 'Huisdier']) {
        final map = ImportColumns.autoMap(
          headers: <String>['Name', 'Expiry date', header],
          dataRows: <List<String>>[
            ['Vaccine', '2027-06-01', 'Rex'],
          ],
          columnCount: 3,
        );
        expect(map[ImportField.pet], 2, reason: header);
      }
    });

    test('a Person column is not taken for a Pet column', () {
      final map = ImportColumns.autoMap(
        headers: <String>['Name', 'Expiry date', 'Person', 'Pet'],
        dataRows: <List<String>>[
          ['Vaccine', '2027-06-01', 'Sam', 'Rex'],
        ],
        columnCount: 4,
      );
      expect(map[ImportField.person], 2);
      expect(map[ImportField.pet], 3);
    });

    test('the template has a Pet column after Person', () {
      final headers = ImportTemplate.headers;
      expect(headers.indexOf('Pet'), headers.indexOf('Person') + 1);
    });
  });
}
