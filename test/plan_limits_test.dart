import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/data/models/person.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/data/repositories/people_repository.dart';
import 'package:vaultara/features/billing/data/repositories/plan_repository.dart';
import 'package:vaultara/features/billing/logic/downgrade_impact.dart';
import 'package:vaultara/features/household/data/household_repository.dart';
import 'package:vaultara/features/records/view/widgets/person_filter_chips.dart';

List<Person> _people(int count) => [
  for (var i = 0; i < count; i++)
    Person(
      id: 'p$i',
      name: 'Person ${String.fromCharCode(65 + i)}',
      colourIndex: 0,
    ),
];

TrackedItem _record(String id, String? holder) => TrackedItem(
  id: id,
  name: id,
  expiryDate: DateTime(2030, 1, 1),
  categoryKey: 'identity',
  categoryLabel: 'Identity',
  subcategoryName: 'Passport',
  reminderBaseId: 1,
  holderId: holder,
);

DowngradeImpact _impact(
  PlanTier from,
  PlanTier to, {
  bool owns = true,
  int members = 0,
  int people = 0,
}) => DowngradeImpact.of(
  from: from,
  to: to,
  ownsHousehold: owns,
  otherMembers: members,
  people: people,
  memberLimitFor: HouseholdRepository.memberLimitFor,
);

void main() {
  tearDown(() {
    PlanStore.current.value = null;
    PeopleRepository.people.value = const <Person>[];
  });

  group('Warning before a smaller plan', () {
    test('Business to Family names members and people above limits', () {
      final impact = _impact(
        PlanTier.business,
        PlanTier.family,
        members: 12,
        people: 8,
      );
      expect(impact.extraMembers, 7);
      expect(impact.extraPeople, 3);
      expect(impact.endsHousehold, isFalse);
      expect(impact.isEmpty, isFalse);
    });

    test('Family or Business to Individual ends an owned household', () {
      for (final from in [PlanTier.family, PlanTier.business]) {
        final impact = _impact(from, PlanTier.premium, members: 3, people: 2);
        expect(impact.endsHousehold, isTrue, reason: '$from');
        expect(impact.extraMembers, 0, reason: '$from');
        expect(impact.peopleHidden, 2, reason: '$from');
      }
      final member = _impact(PlanTier.family, PlanTier.premium, owns: false);
      expect(member.endsHousehold, isFalse);
      expect(member.isEmpty, isTrue);
    });

    test('nothing to warn about within the limits or when moving up', () {
      final within = _impact(
        PlanTier.business,
        PlanTier.family,
        members: 5,
        people: 5,
      );
      expect(within.isEmpty, isTrue);
      final up = _impact(
        PlanTier.family,
        PlanTier.business,
        members: 5,
        people: 5,
      );
      expect(up.isEmpty, isTrue);
      expect(_impact(PlanTier.premium, PlanTier.free).isEmpty, isTrue);
    });
  });

  group('People above the plan limit', () {
    test('on Family the first five stay usable and the rest are locked', () {
      PeopleRepository.people.value = _people(8);
      final active = PeopleRepository.activeFor(PlanTier.family);
      expect(active.map((p) => p.id), ['p0', 'p1', 'p2', 'p3', 'p4']);
      expect(PeopleRepository.isLocked('p5', PlanTier.family), isTrue);
      expect(PeopleRepository.isLocked('p4', PlanTier.family), isFalse);
      expect(PeopleRepository.extraFor(PlanTier.family), 3);
      expect(PeopleRepository.isLocked('p7', PlanTier.business), isFalse);
    });

    test('nobody is locked while the plan is still loading', () {
      PeopleRepository.people.value = _people(8);
      expect(PeopleRepository.activeFor(null).length, 8);
      expect(PeopleRepository.extraFor(null), 0);
    });

    test('a locked person has no chip; their records show under All only', () {
      PeopleRepository.people.value = _people(6);
      PlanStore.current.value = const PlanState(tier: PlanTier.family);
      final records = [
        _record('mine', null),
        _record('first', 'p0'),
        _record('locked', 'p5'),
      ];
      final owners = PersonFilterChips.owners(records);
      expect(owners, [PersonFilterChips.me, 'p0']);
      expect(PersonFilterChips.matches(records[2], null), isTrue);
      final locked = records[2];
      expect(PersonFilterChips.matches(locked, PersonFilterChips.me), isFalse);
      expect(PersonFilterChips.matches(records[2], 'p0'), isFalse);
    });
  });
}
