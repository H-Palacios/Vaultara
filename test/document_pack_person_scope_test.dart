// A Document pack can be made for one person or pet out of a family's
// records: the owners are found once, the list and the purposes follow the
// choice, a purpose gives the pack its name unless the person wrote one, and
// a choice whose records are gone lets go by itself.

import 'dart:io';

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/data/models/person.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/data/repositories/people_repository.dart';
import 'package:vaultara/features/pets/data/pet.dart';
import 'package:vaultara/features/pets/data/pet_repository.dart';
import 'package:vaultara/features/tools/logic/proof_pack_auto_name.dart';
import 'package:vaultara/features/tools/logic/proof_pack_purposes.dart';
import 'package:vaultara/features/tools/logic/proof_pack_scope.dart';
import 'package:vaultara/features/tools/view/proof_pack_scope_bar.dart';
import 'package:vaultara/l10n/app_localizations.dart';

final AppLocalizations en = lookupAppLocalizations(const Locale('en'));
final DateTime _today = DateTime(2026, 6, 15);

TrackedItem _rec(
  String id,
  String group, {
  String? holderId,
  String? holderName,
  int days = 400,
}) => TrackedItem(
  id: id,
  name: group,
  expiryDate: DateUtils.dateOnly(_today).add(Duration(days: days)),
  categoryKey: 'misc',
  categoryLabel: 'Misc',
  subcategoryName: group,
  reminderBaseId: 1,
  holderId: holderId,
  holderName: holderName,
);

final List<TrackedItem> _family = <TrackedItem>[
  _rec('me1', 'passports'),
  _rec('me2', 'vaccinations'),
  _rec('mia1', 'passports', holderId: 'p1', holderName: 'Mia'),
  _rec('mia2', 'visas', holderId: 'p1', holderName: 'Mia'),
  _rec('dog1', 'pet_vaccinations', holderId: 'pet1', holderName: 'Cooper'),
];

Set<String> _ids(Iterable<TrackedItem> records) => <String>{
  for (final r in records) r.id!,
};

Widget _bar({
  required List<PackOwner> owners,
  String? scope,
  bool busy = false,
  required ValueChanged<String?> onChanged,
}) => MaterialApp(
  locale: const Locale('en'),
  localizationsDelegates: AppLocalizations.localizationsDelegates,
  supportedLocales: AppLocalizations.supportedLocales,
  home: Scaffold(
    body: ProofPackScopeBar(
      owners: owners,
      scope: scope,
      busy: busy,
      onChanged: onChanged,
    ),
  ),
);

void main() {
  setUp(() {
    PeopleRepository.people.value = const [
      Person(id: 'p1', name: 'Mia', colourIndex: 0),
    ];
    PetRepository.pets.value = const [Pet(id: 'pet1', name: 'Cooper')];
  });
  tearDown(() {
    PeopleRepository.people.value = const <Person>[];
    PetRepository.pets.value = const <Pet>[];
  });

  group('Who a record belongs to', () {
    test('your own records have no owner key, family members use their id', () {
      expect(ProofPackScope.ownerOf(_family[0]), '');
      expect(ProofPackScope.ownerOf(_family[2]), 'p1');
      expect(ProofPackScope.ownerOf(_family[4]), 'pet1');
    });

    test('the owners are you first, then the others by name', () {
      final owners = ProofPackScope.ownersOf(_family);
      expect(owners.map((o) => o.key).toList(), <String>['', 'pet1', 'p1']);
      expect(owners.first.isYou, isTrue);
      expect(owners.first.name, isNull);
      expect(owners.map((o) => o.name).whereType<String>().toList(), <String>[
        'Cooper',
        'Mia',
      ]);
    });

    test('one owner is not worth a choice, two are', () {
      expect(ProofPackScope.isWorthShowing(_family.take(2)), isFalse);
      expect(ProofPackScope.isWorthShowing(_family.take(3)), isTrue);
      expect(ProofPackScope.isWorthShowing(const <TrackedItem>[]), isFalse);
    });
  });

  group('A pack for one person', () {
    test('only that owner records stay in the list', () {
      expect(_ids(ProofPackScope.within(_family, 'p1')), <String>{
        'mia1',
        'mia2',
      });
      expect(_ids(ProofPackScope.within(_family, '')), <String>{'me1', 'me2'});
      expect(_ids(ProofPackScope.within(_family, 'pet1')), <String>{'dog1'});
    });

    test('no owner means everyone', () {
      expect(_ids(ProofPackScope.within(_family, null)), _ids(_family));
    });

    test('a purpose ticks only that person records', () {
      final everyone = ProofPackPurposes.idsFor(
        PackPurpose.visa,
        _family,
        now: _today,
      );
      expect(everyone, containsAll(<String>['me1', 'mia1', 'mia2']));
      final mia = ProofPackPurposes.idsFor(
        PackPurpose.visa,
        ProofPackScope.within(_family, 'p1'),
        now: _today,
      );
      expect(mia, <String>{'mia1', 'mia2'});
    });

    test('purposes offered for one person are only the ones they have', () {
      final cooper = ProofPackPurposes.available(
        ProofPackScope.within(_family, 'pet1'),
        now: _today,
      );
      expect(cooper, <PackPurpose>[PackPurpose.vet]);
    });

    test('changing person drops the ticks that are not theirs', () {
      final kept = ProofPackScope.keepWithin(
        <String>{'me1', 'mia1', 'dog1'},
        _family,
        'p1',
      );
      expect(kept, <String>{'mia1'});
      expect(
        ProofPackScope.keepWithin(<String>{'me1', 'mia1'}, _family, null),
        <String>{'me1', 'mia1'},
      );
    });

    test('a person whose records are gone lets the choice go', () {
      expect(ProofPackScope.valid(_family, 'p1'), 'p1');
      expect(ProofPackScope.valid(_family, 'p2'), isNull);
      expect(ProofPackScope.valid(_family, null), isNull);
      expect(ProofPackScope.valid(const <TrackedItem>[], 'p1'), isNull);
    });
  });

  group('The name a purpose gives the pack', () {
    test('it is the purpose, with the person after a dot when there is one', () {
      expect(PackAutoName.of('Visa application'), 'Visa application');
      expect(
        PackAutoName.of('Visa application', person: 'Mia'),
        'Visa application · Mia',
      );
    });

    test('no purpose means no name, and blanks count as none', () {
      expect(PackAutoName.of(null), isNull);
      expect(PackAutoName.of('  '), isNull);
      expect(PackAutoName.of('Travel', person: '  '), 'Travel');
    });

    test('an empty field or the name it put there may be replaced', () {
      expect(PackAutoName.mayReplace('', null), isTrue);
      expect(PackAutoName.mayReplace('   ', null), isTrue);
      expect(PackAutoName.mayReplace('Travel', 'Travel'), isTrue);
    });

    test('a name the person wrote is never replaced', () {
      expect(PackAutoName.mayReplace('Flat in Paris', null), isFalse);
      expect(PackAutoName.mayReplace('Flat in Paris', 'Travel'), isFalse);
      expect(PackAutoName.mayReplace('Travel today', 'Travel'), isFalse);
    });
  });

  group('The row of people', () {
    testWidgets('it is not drawn for one owner', (tester) async {
      await tester.pumpWidget(
        _bar(
          owners: <PackOwner>[ProofPackScope.ownersOf(_family).first],
          onChanged: (_) {},
        ),
      );
      expect(find.byType(ChoiceChip), findsNothing);
    });

    testWidgets('it has Everyone, You and each person or pet', (tester) async {
      await tester.pumpWidget(
        _bar(owners: ProofPackScope.ownersOf(_family), onChanged: (_) {}),
      );
      expect(find.byKey(const Key('pack-scope-all')), findsOneWidget);
      expect(find.byKey(const Key('pack-scope-you')), findsOneWidget);
      expect(find.byKey(const Key('pack-scope-p1')), findsOneWidget);
      expect(find.byKey(const Key('pack-scope-pet1')), findsOneWidget);
      expect(find.text(en.filterAll), findsOneWidget);
      expect(find.text(en.householdYouTag), findsOneWidget);
      expect(find.text('Mia'), findsOneWidget);
      expect(find.text('Cooper'), findsOneWidget);
    });

    testWidgets('the chosen one is selected and tapping reports the owner', (
      tester,
    ) async {
      final picked = <String?>[];
      await tester.pumpWidget(
        _bar(
          owners: ProofPackScope.ownersOf(_family),
          scope: 'p1',
          onChanged: picked.add,
        ),
      );
      ChoiceChip chip(String key) =>
          tester.widget<ChoiceChip>(find.byKey(Key(key)));
      expect(chip('pack-scope-p1').selected, isTrue);
      expect(chip('pack-scope-all').selected, isFalse);
      await tester.tap(find.byKey(const Key('pack-scope-pet1')));
      await tester.tap(find.byKey(const Key('pack-scope-all')));
      await tester.tap(find.byKey(const Key('pack-scope-you')));
      expect(picked, <String?>['pet1', null, '']);
    });

    testWidgets('nothing can be chosen while the pack is being made', (
      tester,
    ) async {
      final picked = <String?>[];
      await tester.pumpWidget(
        _bar(
          owners: ProofPackScope.ownersOf(_family),
          busy: true,
          onChanged: picked.add,
        ),
      );
      await tester.tap(find.byKey(const Key('pack-scope-p1')));
      expect(picked, isEmpty);
    });
  });

  group('The screen uses these rules', () {
    final source = File(
      'lib/features/tools/view/proof_pack_screen.dart',
    ).readAsStringSync();

    test('the list and the purposes work on one person records', () {
      expect(source, contains('ProofPackScope.within('));
      expect(source, contains('ProofPackScopeBar('));
      expect(source, contains('ProofPackScope.keepWithin('));
    });

    test('a purpose sets the name only when the person did not write one', () {
      expect(source, contains('PackAutoName.mayReplace('));
      expect(source, contains('_syncName();'));
    });
  });
}
