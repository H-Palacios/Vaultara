// When the Records list is narrowed to one person, their avatar and name are
// left off the cards, because the chip above the list already says who it is.

import 'dart:io';

import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/data/models/person.dart';
import 'package:vaultara/core/data/repositories/people_repository.dart';
import 'package:vaultara/features/billing/data/repositories/plan_repository.dart';
import 'package:vaultara/features/records/view/widgets/person_filter_chips.dart';

void main() {
  setUp(() {
    PeopleRepository.people.value = const [
      Person(id: 'p1', name: 'Anna', colourIndex: 0),
    ];
  });

  tearDown(() {
    PlanStore.current.value = null;
    PeopleRepository.people.value = const <Person>[];
  });

  test('All shows the owner on every card', () {
    PlanStore.current.value = const PlanState(tier: PlanTier.family);
    expect(PersonFilterChips.narrowsToOne(null), isFalse);
  });

  test('a person chip leaves the owner off the cards', () {
    PlanStore.current.value = const PlanState(tier: PlanTier.family);
    expect(PersonFilterChips.narrowsToOne('p1'), isTrue);
  });

  test('the Me chip leaves it off too', () {
    PlanStore.current.value = const PlanState(tier: PlanTier.family);
    expect(PersonFilterChips.narrowsToOne(PersonFilterChips.me), isTrue);
  });

  test('after a plan with no people filter, the cards show the owner again', () {
    // A person chosen while on Family no longer hides anyone's records, so
    // the cards must say whose they are.
    for (final tier in [PlanTier.premium, PlanTier.free]) {
      PlanStore.current.value = PlanState(tier: tier);
      expect(PersonFilterChips.narrowsToOne('p1'), isFalse, reason: '$tier');
    }
  });

  test('while the plan is loading, the owner stays on the cards', () {
    expect(PersonFilterChips.narrowsToOne('p1'), isFalse);
  });

  test('the Records screen passes it to each card', () {
    final screen = File(
      'lib/features/records/view/records/records_screen.dart',
    ).readAsStringSync();
    expect(screen, contains('showOwner: !PersonFilterChips.narrowsToOne(_person)'));
  });

  test('the card draws the owner only when asked to', () {
    final card = File(
      'lib/features/records/view/records/widgets/record_card.dart',
    ).readAsStringSync();
    expect(card, contains('if (showOwner) RecordOwnerChip(record: record)'));
    expect(card, contains('this.showOwner = true'));
  });
}
