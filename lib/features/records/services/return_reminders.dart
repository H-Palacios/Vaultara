import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/data/repositories/record_repository.dart';
import 'package:vaultara/features/records/logic/return_day.dart';
import 'package:vaultara/features/records/view/return_text.dart';
import 'package:vaultara/features/reminders/services/day_reminders.dart';
import 'package:vaultara/features/reminders/services/notification_prefs.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Reminders three days and one day before the last day to return something,
/// with where the slip is.
class ReturnReminders {
  const ReturnReminders._();

  static const List<int> daysBefore = <int>[3, 1];

  // The ids and the list of what is scheduled were used for the jobs of cars
  // and homes before, so the first refresh also clears those.
  static final DayReminders _set = DayReminders(
    firstId: 0x65100000,
    slots: 4,
    channelId: 'return_reminders',
    prefsKey: 'careReminderIds',
    channelName: (loc) => loc.returnByLabel,
  );

  static bool _listening = false;

  static void start() {
    if (_listening) return;
    _listening = true;
    RecordRepository.changes.addListener(_refresh);
    NotificationPrefs.revision.addListener(_refresh);
  }

  static void reset() => _set.reset();

  static void _refresh() {
    if (!RecordRepository.isLoaded) return;
    _set.refreshSoon((loc) => plan(loc, RecordRepository.allActive()));
  }

  static List<DayReminder> plan(
    AppLocalizations loc,
    Iterable<TrackedItem> records, {
    DateTime? now,
  }) {
    final out = <DayReminder>[];
    for (final record in records) {
      final id = record.id;
      if (id == null || !ReturnDay.isOpen(record, now: now)) continue;
      if (NotificationPrefs.skipsShared(
        isShared: record.isShared,
        createdBy: record.createdBy,
        assigneeUid: record.assigneeUid,
      )) {
        continue;
      }
      final last = record.returnBy!;
      for (var slot = 0; slot < daysBefore.length; slot++) {
        out.add(
          DayReminder(
            ownerId: id,
            slot: slot,
            day: DateTime(last.year, last.month, last.day - daysBefore[slot]),
            title: ReturnText.title(loc, record),
            body: ReturnText.subtitle(loc, record),
          ),
        );
      }
    }
    return out;
  }
}
