import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/assistant/data/assistant_action.dart';
import 'package:vaultara/features/assistant/data/assistant_message.dart';
import 'package:vaultara/features/assistant/logic/assistant_card_edit.dart';

AssistantAction _add({bool replaces = false}) => AssistantAction.fromMap(
  <String, dynamic>{
    'type': 'add',
    'name': 'Toyota Corolla registration',
    'categoryKey': 'vehicle',
    'groupKey': 'vehicle_registration',
    'expiryDate': '2027-06-30',
    'personId': 'p1',
    'person': 'Mason',
    'notes': 'Renew at the licensing office',
    if (replaces) 'replaces': true,
  },
)!;

void main() {
  group('which cards can be changed', () {
    test('a card for a new record can', () {
      expect(AssistantCardEdit.canEdit(_add()), isTrue);
    });

    test('cards for other changes cannot', () {
      for (final type in <String, Map<String, dynamic>>{
        'renew': {'recordId': 'r1', 'expiryDate': '2027-01-01'},
        'update': {'recordId': 'r1', 'expiryDate': '2027-01-01'},
        'delete': {'recordId': 'r1'},
      }.entries) {
        final action = AssistantAction.fromMap(<String, dynamic>{
          'type': type.key,
          ...type.value,
        });
        if (action == null) continue;
        expect(AssistantCardEdit.canEdit(action), isFalse, reason: type.key);
      }
    });

    test('a card whose original map is not known cannot', () {
      const bare = AssistantAction(
        type: AssistantActionType.add,
        name: 'Passport',
      );
      expect(AssistantCardEdit.canEdit(bare), isFalse);
      expect(AssistantCardEdit.withName(bare, 'Other'), isNull);
      expect(AssistantCardEdit.withDate(bare, DateTime(2027, 1, 1)), isNull);
    });
  });

  group('changing the name', () {
    test('gives a new card with the name and keeps everything else', () {
      final original = _add();
      final next = AssistantCardEdit.withName(original, 'Honda Civic licence')!;
      expect(next.name, 'Honda Civic licence');
      expect(next.expiryDate, DateTime(2027, 6, 30));
      expect(next.groupKey, 'vehicle_registration');
      expect(next.categoryKey, 'vehicle');
      expect(next.personId, 'p1');
      expect(next.person, 'Mason');
      expect(next.notes, 'Renew at the licensing office');
    });

    test('does not touch the card it started from', () {
      final original = _add();
      AssistantCardEdit.withName(original, 'Something else');
      expect(original.name, 'Toyota Corolla registration');
      expect(original.sent!['name'], 'Toyota Corolla registration');
    });

    test('keeps the new name in the saved map, so the chat can restore it', () {
      final next = AssistantCardEdit.withName(_add(), 'Honda Civic licence')!;
      expect(next.sent!['name'], 'Honda Civic licence');
      expect(AssistantCardEdit.canEdit(next), isTrue);
      final restored = AssistantAction.fromMap(next.sent)!;
      expect(restored.name, 'Honda Civic licence');
      expect(restored.expiryDate, DateTime(2027, 6, 30));
    });

    test('spaces around the name are removed', () {
      final next = AssistantCardEdit.withName(_add(), '   Passport   ')!;
      expect(next.name, 'Passport');
    });

    test('an empty name changes nothing', () {
      expect(AssistantCardEdit.withName(_add(), ''), isNull);
      expect(AssistantCardEdit.withName(_add(), '    '), isNull);
    });

    test('a name that is too long is cut to what a card allows', () {
      final next = AssistantCardEdit.withName(_add(), 'x' * 90)!;
      expect(next.name!.length, 60);
    });
  });

  group('changing the date', () {
    test('gives the same card with the new date', () {
      final next = AssistantCardEdit.withDate(_add(), DateTime(2028, 2, 29))!;
      expect(next.expiryDate, DateTime(2028, 2, 29));
      expect(next.name, 'Toyota Corolla registration');
      expect(next.person, 'Mason');
    });

    test('writes the month and day with two digits', () {
      expect(AssistantCardEdit.isoDate(DateTime(2027, 3, 5)), '2027-03-05');
      expect(AssistantCardEdit.isoDate(DateTime(2027, 12, 31)), '2027-12-31');
    });

    test('ignores the time of day', () {
      final next = AssistantCardEdit.withDate(
        _add(),
        DateTime(2027, 6, 30, 23, 59),
      )!;
      expect(next.expiryDate, DateTime(2027, 6, 30));
      expect(next.sent!['expiryDate'], '2027-06-30');
    });

    test('a card with no date can be given one', () {
      final noDate = AssistantAction.fromMap(<String, dynamic>{
        'type': 'add',
        'name': 'Library card',
      })!;
      expect(noDate.expiryDate, isNull);
      final next = AssistantCardEdit.withDate(noDate, DateTime(2027, 1, 9))!;
      expect(next.expiryDate, DateTime(2027, 1, 9));
    });
  });

  group('several changes in a row', () {
    test('a new name and a new date both stay', () {
      final named = AssistantCardEdit.withName(_add(), 'Honda Civic licence')!;
      final dated = AssistantCardEdit.withDate(named, DateTime(2027, 9, 1))!;
      expect(dated.name, 'Honda Civic licence');
      expect(dated.expiryDate, DateTime(2027, 9, 1));
      expect(dated.person, 'Mason');
    });

    test('a card that replaces an older one still does', () {
      final next = AssistantCardEdit.withName(_add(replaces: true), 'New')!;
      expect(next.replaces, isTrue);
    });
  });

  group('a message keeps its changed card', () {
    test('the card can be swapped without changing how many there are', () {
      final first = _add();
      final message = AssistantMessage(
        role: AssistantRole.assistant,
        text: 'Here is the card.',
        actions: <AssistantAction>[first],
      );
      final next = AssistantCardEdit.withName(first, 'Honda Civic licence')!;
      message.actions[0] = next;
      expect(message.actions.length, 1);
      expect(message.actions.single.name, 'Honda Civic licence');
      expect(message.actionStates.length, 1);
      expect(message.actionStates.single, AssistantActionState.pending);
    });
  });
}