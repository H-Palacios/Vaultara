// Ask Ivy has to keep to the same limits as the app. A record name can be 60
// characters, notes 4000, and category and group names stay at 30. These tests
// run what Ivy sends through the same parsing the app uses and check that
// nothing is cut shorter than the app allows, and nothing is kept longer.

import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/assistant/data/assistant_action.dart';
import 'package:vaultara/features/records/logic/name_validator.dart';

void main() {
  group('a record name', () {
    test('the app allows 60 characters for a record and 30 for a category or group', () {
      expect(NameValidator.recordMaxLength, 60);
      expect(NameValidator.maxLength, 30);
    });

    test('an Ivy card for a new record keeps a name of 60 characters whole', () {
      final name = 'Toyota Corolla Vehicle Registration Renewal Notice 2027'.padRight(60, 'x');
      expect(name.length, 60);
      final action = AssistantAction.fromMap({'type': 'add', 'name': name, 'expiryDate': '2027-03-01'});
      expect(action, isNotNull);
      expect(action!.name, name);
    });

    test('a name of 35 characters, which the old limit cut, now arrives whole', () {
      const name = 'Toyota Corolla Vehicle Registration';
      expect(name.length, 35);
      final action = AssistantAction.fromMap({'type': 'add', 'name': name});
      expect(action!.name, name);
    });

    test('a name longer than 60 is cut to 60, not refused', () {
      final action = AssistantAction.fromMap({'type': 'add', 'name': 'b' * 90});
      expect(action!.name!.length, 60);
    });

    test('changing the name of an existing record keeps up to 60 as well', () {
      final changes = AssistantRecordChanges.fromMap({'name': 'c' * 60})!;
      expect(changes.name!.length, 60);
      final longer = AssistantRecordChanges.fromMap({'name': 'c' * 75})!;
      expect(longer.name!.length, 60);
    });
  });

  group('notes', () {
    test('a new record keeps notes up to the 4000 the app allows', () {
      final action = AssistantAction.fromMap({'type': 'add', 'name': 'Passport', 'notes': 'n' * 4000});
      expect(action!.notes!.length, 4000);
    });

    test('notes longer than 4000 are cut to 4000', () {
      final action = AssistantAction.fromMap({'type': 'add', 'name': 'Passport', 'notes': 'n' * 5200});
      expect(action!.notes!.length, 4000);
    });

    test('changing the notes of a record keeps up to 4000 and cuts the rest', () {
      expect(AssistantRecordChanges.fromMap({'notes': 'n' * 4000})!.notes!.value!.length, 4000);
      expect(AssistantRecordChanges.fromMap({'notes': 'n' * 4600})!.notes!.value!.length, 4000);
    });
  });

  group('limits that stay the same', () {
    test('a person on a new record is cut to 40, as a person name is', () {
      final action = AssistantAction.fromMap({'type': 'add', 'name': 'Passport', 'person': 'p' * 70});
      expect(action!.person!.length, 40);
    });

    test('a category name from Ivy is still cut to 30', () {
      final action = AssistantAction.fromMap({'type': 'category_add', 'name': 'k' * 50});
      expect(action!.name!.length, 30);
    });

    test('a group name from Ivy is still cut to 30', () {
      final action = AssistantAction.fromMap({'type': 'group_add', 'categoryKey': 'documents', 'name': 'g' * 50});
      expect(action!.name!.length, 30);
    });
  });
}
