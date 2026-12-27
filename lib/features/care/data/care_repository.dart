import 'package:flutter/foundation.dart';
import 'package:vaultara/core/data/user_collection.dart';
import 'package:vaultara/features/care/data/care_thing.dart';
import 'package:vaultara/features/care/services/care_reminders.dart';

/// What the user looks after: cars, homes and other things.
class CareRepository {
  const CareRepository._();

  /// Jobs the Free plan can follow, over everything the user looks after.
  static const int freeLimit = 3;
  static const int maxThings = 40;

  static final UserCollection<CareThing> _store = UserCollection<CareThing>(
    name: 'careThings',
    read: CareThing.fromMap,
    write: (t) => t.toMap(),
    idOf: (t) => t.id,
    compare: _compare,
    onChanged: CareReminders.refreshSoon,
  );

  static ValueNotifier<List<CareThing>> get things => _store.items;
  static ValueNotifier<bool> get loaded => _store.loaded;

  static int _compare(CareThing a, CareThing b) {
    final byKind = a.kind.index.compareTo(b.kind.index);
    if (byKind != 0) return byKind;
    return a.name.toLowerCase().compareTo(b.name.toLowerCase());
  }

  static void start() => _store.start();

  static void clearForSignOut() {
    _store.clearForSignOut();
    CareReminders.reset();
  }

  static CareThing? byId(String id) => _store.byId(id);

  static int usedTasks(List<CareThing> list) =>
      list.fold(0, (total, thing) => total + thing.openTasks.length);

  static bool canAddTask({required bool isPremium}) =>
      isPremium || usedTasks(things.value) < freeLimit;

  static bool get canAddThing => things.value.length < maxThings;

  /// Saves a new thing or a changed one, and gives it back with its id.
  /// Null when it was not saved.
  static Future<CareThing?> save(CareThing thing) async {
    var saved = thing;
    if (saved.id.isEmpty) {
      final id = _store.newId();
      if (id == null) return null;
      saved = saved.copyWith(id: id);
    }
    return await _store.save(saved) ? saved : null;
  }

  static Future<bool> delete(String id) => _store.delete(id);

  @visibleForTesting
  static void show(List<CareThing> list) => _store.publish(list);
}
