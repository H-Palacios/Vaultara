import 'dart:async';

import 'package:firebase_auth/firebase_auth.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:vaultara/core/navigation/navigator_key.dart';
import 'package:vaultara/core/util/dates.dart';
import 'package:vaultara/features/reminders/services/reminder_scheduler.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// One reminder on one day. [ownerId] and [slot] together give it its
/// notification id, so the same reminder always replaces itself.
class DayReminder {
  final String ownerId;
  final int slot;
  final DateTime day;
  final String title;
  final String body;

  const DayReminder({
    required this.ownerId,
    required this.slot,
    required this.day,
    required this.title,
    required this.body,
  });
}

/// The reminders of one tool, such as Cancel in time. Every refresh works
/// out the whole list again, cancels what was scheduled before and schedules
/// the soonest ones, so nothing old is left behind.
class DayReminders {
  /// The ids every set lives in, so records never get the same ones.
  static const int idStart = 0x65000000;
  static const int idEnd = 0x65300000;

  static const int _owners = 0x40000;

  /// The most reminders one set keeps on the phone at a time. An iPhone
  /// holds 64 for the whole app, and records need most of them.
  static const int maxScheduled = 12;

  final int firstId;
  final int slots;
  final String channelId;
  final String prefsKey;
  final String Function(AppLocalizations loc) channelName;

  DayReminders({
    required this.firstId,
    required this.slots,
    required this.channelId,
    required this.prefsKey,
    required this.channelName,
  }) : assert(firstId >= idStart),
       assert(firstId + _owners * slots <= idEnd);

  Timer? _debounce;
  Future<void> _queue = Future<void>.value();

  static int _hash(String value) {
    var hash = 0x811c9dc5;
    for (final unit in value.codeUnits) {
      hash ^= unit;
      hash = (hash * 0x01000193) & 0xFFFFFFFF;
    }
    return hash;
  }

  int idFor(String ownerId, int slot) =>
      firstId + (_hash(ownerId) & (_owners - 1)) * slots + slot;

  /// The reminders that still have to come, soonest first, at most
  /// [maxScheduled].
  static List<DayReminder> upcoming(
    Iterable<DayReminder> all, {
    DateTime? now,
  }) {
    final today = Dates.only(now ?? DateTime.now());
    final list = all.where((r) => !r.day.isBefore(today)).toList()
      ..sort((a, b) => a.day.compareTo(b.day));
    return list.take(maxScheduled).toList();
  }

  void refreshSoon(List<DayReminder> Function(AppLocalizations loc) plan) {
    _debounce?.cancel();
    _debounce = Timer(const Duration(seconds: 2), () {
      _queue = _queue.then((_) => _run(plan)).catchError((Object _) {});
    });
  }

  /// Cancels everything, when the user signs out.
  void reset() {
    _debounce?.cancel();
    _debounce = null;
    _queue = _queue.then((_) => _cancelAll()).catchError((Object _) {});
  }

  Future<void> _cancelAll() async {
    final prefs = await SharedPreferences.getInstance();
    for (final raw in prefs.getStringList(prefsKey) ?? const <String>[]) {
      final id = int.tryParse(raw);
      if (id != null) await ReminderScheduler.cancelId(id);
    }
    await prefs.remove(prefsKey);
  }

  Future<void> _run(List<DayReminder> Function(AppLocalizations loc) plan) async {
    if (FirebaseAuth.instance.currentUser == null) {
      await _cancelAll();
      return;
    }
    final context = appContext;
    if (context == null || !context.mounted) return;
    final loc = AppLocalizations.of(context);
    if (loc == null) return;
    final wanted = upcoming(plan(loc));
    await _cancelAll();
    final ids = <String>[];
    for (final reminder in wanted) {
      final id = idFor(reminder.ownerId, reminder.slot);
      await ReminderScheduler.scheduleOnDay(
        id: id,
        title: reminder.title,
        body: reminder.body,
        day: reminder.day,
        channelId: channelId,
        channelName: channelName(loc),
      );
      ids.add('$id');
    }
    final prefs = await SharedPreferences.getInstance();
    await prefs.setStringList(prefsKey, ids);
  }
}
