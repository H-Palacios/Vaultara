// In the Document pack list a family member's records show their plain name
// with the person's chip on the right, the same as the Records screen. The
// chip goes away when the list holds one owner only. A pet keeps the pet in
// its name and has no chip.

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/data/models/person.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/data/repositories/people_repository.dart';
import 'package:vaultara/features/family/view/person_chip.dart';
import 'package:vaultara/features/pets/data/pet.dart';
import 'package:vaultara/features/pets/data/pet_repository.dart';
import 'package:vaultara/features/tools/logic/proof_pack_list_names.dart';
import 'package:vaultara/features/tools/view/proof_pack_record_list.dart';
import 'package:vaultara/l10n/app_localizations.dart';

final AppLocalizations en = lookupAppLocalizations(const Locale('en'));

TrackedItem _rec(String id, String name, {String? holderId}) => TrackedItem(
  id: id,
  name: name,
  expiryDate: DateUtils.dateOnly(DateTime.now()).add(const Duration(days: 200)),
  categoryKey: 'misc',
  categoryLabel: 'Misc',
  subcategoryName: 'laptops',
  reminderBaseId: 1,
  holderId: holderId,
);

Future<void> _pump(WidgetTester tester, List<TrackedItem> records) async {
  tester.view.physicalSize = const Size(700, 4000);
  tester.view.devicePixelRatio = 1;
  addTearDown(tester.view.reset);
  await tester.pumpWidget(
    MaterialApp(
      locale: const Locale('en'),
      localizationsDelegates: AppLocalizations.localizationsDelegates,
      supportedLocales: AppLocalizations.supportedLocales,
      home: Scaffold(
        body: SingleChildScrollView(
          child: ProofPackRecordList(
            records: records,
            selected: const <String>{},
            busy: false,
            onToggle: (_, __) {},
            onSelectVisible: (_) {},
            onClear: () {},
            onToggleHolder: (_) {},
          ),
        ),
      ),
    ),
  );
}

Finder _chipIn(String recordId) => find.descendant(
  of: find.byKey(Key('pack-record-$recordId')),
  matching: find.byType(PersonChip),
);

void main() {
  setUp(() {
    PeopleRepository.people.value = const [
      Person(id: 'p1', name: 'Mason', colourIndex: 0),
      Person(id: 'p2', name: 'Luna', colourIndex: 1),
    ];
    PetRepository.pets.value = const [Pet(id: 'pet1', name: 'Cooper')];
  });
  tearDown(() {
    PeopleRepository.people.value = const <Person>[];
    PetRepository.pets.value = const <Pet>[];
  });

  group('The rule', () {
    test('a family member is a person, a pet and your own are not', () {
      expect(ProofPackListNames.isPerson(_rec('a', 'x', holderId: 'p1')), isTrue);
      expect(ProofPackListNames.isPerson(_rec('b', 'x', holderId: 'pet1')), isFalse);
      expect(ProofPackListNames.isPerson(_rec('c', 'x')), isFalse);
    });

    test('a person\'s name is plain, a pet\'s carries the pet', () {
      expect(
        ProofPackListNames.titleOf(_rec('a', "Mason's Laptop Warranty", holderId: 'p1'), en),
        'Laptop Warranty',
      );
      expect(
        ProofPackListNames.titleOf(_rec('b', 'Laptop Warranty', holderId: 'p1'), en),
        'Laptop Warranty',
      );
      expect(
        ProofPackListNames.titleOf(_rec('c', 'Rabies Vaccination', holderId: 'pet1'), en),
        "Cooper's Rabies Vaccination",
      );
      expect(ProofPackListNames.titleOf(_rec('d', 'Passport'), en), 'Passport');
    });

    test('chips show for two owners, and you count as one', () {
      expect(
        ProofPackListNames.showsPersonChips([
          _rec('a', 'x', holderId: 'p1'),
          _rec('b', 'x', holderId: 'p2'),
        ]),
        isTrue,
      );
      expect(
        ProofPackListNames.showsPersonChips([_rec('a', 'x', holderId: 'p1'), _rec('b', 'x')]),
        isTrue,
      );
    });

    test('no chips for one owner, and pets do not count', () {
      expect(ProofPackListNames.showsPersonChips([_rec('a', 'x', holderId: 'p1')]), isFalse);
      expect(
        ProofPackListNames.showsPersonChips([
          _rec('a', 'x', holderId: 'p1'),
          _rec('b', 'x', holderId: 'pet1'),
        ]),
        isFalse,
      );
      expect(ProofPackListNames.showsPersonChips(const <TrackedItem>[]), isFalse);
    });
  });

  group('The list on screen', () {
    testWidgets('the name is said once: plain name, and the person as a chip', (tester) async {
      await _pump(tester, [
        _rec('a', "Mason's Laptop Warranty", holderId: 'p1'),
        _rec('b', 'Orthodontic Retainer Warranty', holderId: 'p2'),
      ]);
      expect(find.text('Laptop Warranty'), findsOneWidget);
      expect(find.text('Orthodontic Retainer Warranty'), findsOneWidget);
      expect(find.textContaining("Mason's"), findsNothing);
      expect(_chipIn('a'), findsOneWidget);
      expect(_chipIn('b'), findsOneWidget);
      expect(
        find.descendant(of: _chipIn('a'), matching: find.text('Mason')),
        findsOneWidget,
      );
    });

    testWidgets('with only one person in the list there is no chip', (tester) async {
      await _pump(tester, [
        _rec('a', 'Laptop Warranty', holderId: 'p1'),
        _rec('b', 'Orthodontic Retainer Warranty', holderId: 'p1'),
      ]);
      expect(find.byType(PersonChip), findsNothing);
      expect(find.text('Laptop Warranty'), findsOneWidget);
    });

    testWidgets('a pet keeps its prefixed name and never gets a chip', (tester) async {
      await _pump(tester, [
        _rec('a', 'Rabies Vaccination', holderId: 'pet1'),
        _rec('b', 'Laptop Warranty', holderId: 'p1'),
        _rec('c', 'Retainer', holderId: 'p2'),
      ]);
      expect(find.text("Cooper's Rabies Vaccination"), findsOneWidget);
      expect(_chipIn('a'), findsNothing);
      expect(_chipIn('b'), findsOneWidget);
      expect(_chipIn('c'), findsOneWidget);
    });

    testWidgets('your own records keep their name and have no chip', (tester) async {
      await _pump(tester, [
        _rec('a', 'Passport'),
        _rec('b', 'Laptop Warranty', holderId: 'p1'),
      ]);
      expect(find.text('Passport'), findsOneWidget);
      expect(_chipIn('a'), findsNothing);
      expect(_chipIn('b'), findsOneWidget);
    });
  });
}
