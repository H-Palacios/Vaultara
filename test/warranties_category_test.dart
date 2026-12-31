import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/data/moved_groups.dart';
import 'package:vaultara/core/data/preset_catalog.dart';
import 'package:vaultara/features/assistant/data/assistant_action.dart';
import 'package:vaultara/features/assistant/logic/group_suggester.dart';
import 'package:vaultara/features/assistant/services/gemini_share.dart';
import 'package:vaultara/features/records/data/models/record_input.dart';
import 'package:vaultara/features/records/logic/record_identity_edit.dart';

// Warranties and guarantees are in Insurance and cover. They were in
// Memberships and subscriptions, and what people saved there has to show up in
// the new place, without anything being lost.

const String _cover = 'insurance_and_cover';
const String _memberships = 'memberships_and_subscriptions';

/// A record in Memberships and subscriptions, as it is in the database.
Map<String, dynamic> _saved({
  String group = 'warranties',
}) => <String, dynamic>{
  'name': 'Kettle',
  'expiryDate': '2027-11-01T00:00:00.000',
  'returnBy': '2027-01-09T00:00:00.000',
  'categoryKey': _memberships,
  'categoryLabel': 'Memberships and subscriptions',
  'subcategoryName': group,
  'provider': 'Home Store',
  'keptAt': 'Kitchen drawer',
  'notes': 'The blue one',
  'reminderBaseId': 7,
};

void main() {
  test('the group is in Insurance and cover, and only there', () {
    expect(PresetCatalog.categoryOf('warranties'), _cover);
    expect(
      PresetCatalog.groupsByCategory[_memberships],
      <String>['gym_memberships', 'club_memberships', 'subscriptions'],
    );
    final all = <String>[
      for (final groups in PresetCatalog.groupsByCategory.values) ...groups,
    ];
    expect(all.toSet(), hasLength(all.length), reason: 'no group is in two');
  });

  group('a guarantee that was saved before', () {
    test('is in the new category, with all that was saved', () {
      final record = TrackedItem.fromMap('kettle', _saved());
      expect(record.categoryKey, _cover);
      expect(record.subcategoryName, 'warranties');
      expect(record.name, 'Kettle');
      expect(record.expiryDate, DateTime(2027, 11, 1));
      expect(record.provider, 'Home Store');
      expect(record.keptAt, 'Kitchen drawer');
      expect(record.notes, 'The blue one');
    });

    test('is saved in the new category the next time', () {
      final record = TrackedItem.fromMap('kettle', _saved());
      final map = record.copyWith(name: 'Red kettle').toMap();
      expect(map['categoryKey'], _cover);
      expect(map['subcategoryName'], 'warranties');
      // And reading that changes nothing any more.
      expect(TrackedItem.fromMap('kettle', map).categoryKey, _cover);
    });

    test('does not say the name of the old category', () {
      final record = TrackedItem.fromMap('kettle', _saved());
      expect(record.categoryLabel, isNot(contains('Memberships')));
      final shared = GeminiShare.snapshot(<TrackedItem>[record]).single;
      expect(shared['type'], 'Insurance and cover');
    });

    test('gets the name of the new category when it is edited', () {
      final record = TrackedItem.fromMap('kettle', _saved());
      final edited = RecordIdentityEdit.apply(
        record,
        RecordInput(
          name: 'Kettle',
          expiryDate: record.expiryDate,
          categoryKey: _cover,
          categoryLabel: 'Insurance and cover',
          subcategoryName: 'warranties',
        ),
      );
      expect(edited.categoryLabel, 'Insurance and cover');
    });

    test('is found by the screen of the group, old and new ones', () {
      expect(MovedGroups.savedUnder('warranties', _cover), <String>[
        _cover,
        _memberships,
      ]);
    });
  });

  test('nothing else moves', () {
    for (final entry in PresetCatalog.groupsByCategory.entries) {
      for (final group in entry.value) {
        expect(MovedGroups.categoryOf(group, entry.key), entry.key);
        if (group == 'warranties') continue;
        expect(MovedGroups.savedUnder(group, entry.key), <String>[entry.key]);
      }
    }
    final gym = TrackedItem.fromMap(
      'gym',
      _saved(group: 'gym_memberships'),
    );
    expect(gym.categoryKey, _memberships);
    expect(gym.categoryLabel, 'Memberships and subscriptions');
    // A group of the user's own stays where the user made it.
    const mine = '${_memberships}__warranties';
    final own = TrackedItem.fromMap('own', _saved(group: mine));
    expect(own.categoryKey, _memberships);
    expect(
      MovedGroups.savedUnder(mine, _memberships),
      <String>[_memberships],
    );
  });

  test('a card in an older chat still puts it in the right place', () {
    final add = AssistantAction.fromMap(<String, Object?>{
      'type': 'add',
      'name': 'Kettle',
      'groupKey': 'warranties',
      'categoryKey': _memberships,
      'expiryDate': '2027-11-01',
    });
    expect(add?.categoryKey, _cover);
    final move = AssistantAction.fromMap(<String, Object?>{
      'type': 'move',
      'recordIds': <String>['kettle'],
      'groupKey': 'warranties',
      'categoryKey': _memberships,
    });
    expect(move?.categoryKey, _cover);
    // Making a group in Memberships is still about Memberships.
    final group = AssistantAction.fromMap(<String, Object?>{
      'type': 'group_add',
      'name': 'Library',
      'categoryKey': _memberships,
    });
    expect(group?.categoryKey, _memberships);
  });

  test('typing a name suggests the group in its new place', () {
    final found = GroupSuggester.suggest('iPhone 15 warranty');
    expect((found?.categoryKey, found?.groupKey), (_cover, 'warranties'));
  });
}
