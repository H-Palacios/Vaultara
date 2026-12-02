import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/data/models/person.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/data/repositories/people_repository.dart';
import 'package:vaultara/features/billing/data/repositories/plan_repository.dart';
import 'package:vaultara/features/records/view/widgets/person_filter_chips.dart';

TrackedItem _record(String id, {String? holder}) => TrackedItem(
  id: id,
  name: id,
  expiryDate: DateTime(2030, 1, 1),
  categoryKey: 'identity',
  categoryLabel: 'Identity',
  subcategoryName: 'Passport',
  reminderBaseId: 1,
  holderId: holder,
);

void main() {
  final mine = _record('mine');
  final anna = _record('anna', holder: 'p1');
  final records = [mine, anna];

  setUp(() {
    PeopleRepository.people.value = const [
      Person(id: 'p1', name: 'Anna', colourIndex: 0),
    ];
  });

  tearDown(() {
    PlanStore.current.value = null;
    PeopleRepository.people.value = const <Person>[];
  });

  test('Family keeps filtering by person', () {
    PlanStore.current.value = const PlanState(tier: PlanTier.family);
    expect(PersonFilterChips.owners(records), [PersonFilterChips.me, 'p1']);
    expect(PersonFilterChips.matches(mine, 'p1'), isFalse);
    expect(PersonFilterChips.matches(anna, 'p1'), isTrue);
  });

  test('after moving to Individual or Free, no chips and nothing hidden', () {
    for (final tier in [PlanTier.premium, PlanTier.free]) {
      PlanStore.current.value = PlanState(tier: tier);
      expect(PersonFilterChips.owners(records), [
        PersonFilterChips.me,
      ], reason: '$tier');
      // A person chosen while on Family no longer hides anyone's records.
      expect(PersonFilterChips.matches(mine, 'p1'), isTrue, reason: '$tier');
      expect(
        PersonFilterChips.matches(anna, PersonFilterChips.me),
        isTrue,
        reason: '$tier',
      );
    }
  });

  test('while the plan is still loading, the chips stay hidden', () {
    expect(PersonFilterChips.owners(records).length, lessThan(2));
  });
}
