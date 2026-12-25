import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/data/models/person.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/data/repositories/people_repository.dart';
import 'package:vaultara/features/family/view/person_chip.dart';

TrackedItem _record(String holderId) => TrackedItem(
  id: 'r1',
  name: 'Honda Vehicle Registration',
  expiryDate: DateTime(2027, 1, 24),
  categoryKey: 'vehicle',
  categoryLabel: 'Vehicle',
  subcategoryName: 'Vehicle Registration',
  reminderBaseId: 1,
  holderId: holderId,
);

Widget _host(TrackedItem record) => MaterialApp(
  home: Scaffold(
    body: Align(
      alignment: Alignment.topLeft,
      child: SizedBox(width: 320, child: RecordOwnerChip(record: record)),
    ),
  ),
);

void _people(List<Person> people) => PeopleRepository.people.value = people;

void main() {
  tearDown(() => PeopleRepository.people.value = const <Person>[]);

  group('the person on a record card', () {
    testWidgets('shows the first name, not the full name', (tester) async {
      _people(const [
        Person(id: 'p1', name: 'Sofia Blake', colourIndex: 1),
        Person(id: 'p2', name: 'Mason Blake', colourIndex: 2),
      ]);
      await tester.pumpWidget(_host(_record('p1')));
      expect(find.text('Sofia'), findsOneWidget);
      expect(find.text('Sofia Blake'), findsNothing);
      expect(find.text('SB'), findsOneWidget);
    });

    testWidgets('adds the last initial when another person shares the first name', (
      tester,
    ) async {
      _people(const [
        Person(id: 'p1', name: 'Sofia Blake', colourIndex: 1),
        Person(id: 'p2', name: 'Sofia Khan', colourIndex: 2),
      ]);
      await tester.pumpWidget(_host(_record('p2')));
      expect(find.text('Sofia K'), findsOneWidget);
    });

    testWidgets('a very long name shows as the first name only', (
      tester,
    ) async {
      _people(const [
        Person(id: 'p1', name: 'Alexandrina Montgomery-Smith', colourIndex: 1),
      ]);
      await tester.pumpWidget(_host(_record('p1')));
      expect(find.text('Alexandrina'), findsOneWidget);
      expect(find.textContaining('Montgomery'), findsNothing);
    });

    testWidgets('leaves a gap on the right so the name is not on the card edge', (
      tester,
    ) async {
      _people(const [Person(id: 'p1', name: 'Sofia Blake', colourIndex: 1)]);
      await tester.pumpWidget(_host(_record('p1')));
      final padding = tester.widget<Padding>(
        find
            .descendant(
              of: find.byType(RecordOwnerChip),
              matching: find.byType(Padding),
            )
            .first,
      );
      final insets = padding.padding as EdgeInsetsDirectional;
      expect(insets.start, 8);
      expect(insets.end, greaterThanOrEqualTo(10));
    });
  });
}
