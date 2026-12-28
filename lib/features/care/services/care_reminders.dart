import 'package:intl/intl.dart';
import 'package:vaultara/core/util/dates.dart';
import 'package:vaultara/core/util/safe_locale.dart';
import 'package:vaultara/features/care/data/care_thing.dart';
import 'package:vaultara/features/care/logic/care_due.dart';
import 'package:vaultara/features/care/view/care_text.dart';
import 'package:vaultara/features/reminders/services/day_reminders.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Reminders for Car and home care: two weeks before a job is due and on the
/// day, one question for the distance a month before a job that goes by it,
/// and two weeks before the guarantee on a repair ends. The question stops
/// after the user skipped it twice.
class CareReminders {
  const CareReminders._();

  static const int daysBefore = 14;
  static const int askBefore = 30;
  static const int guaranteeBefore = 14;

  static final DayReminders _set = DayReminders(
    firstId: 0x65100000,
    slots: 4,
    channelId: 'care_reminders',
    prefsKey: 'careReminderIds',
    channelName: (loc) => loc.careTitle,
  );

  static void refreshSoon(List<CareThing> things) =>
      _set.refreshSoon((loc) => plan(loc, things));

  static void reset() => _set.reset();

  static List<DayReminder> plan(
    AppLocalizations loc,
    List<CareThing> things, {
    DateTime? now,
  }) {
    final format = DateFormat('d MMMM y', SafeLocale.date(loc.localeName));
    final today = Dates.only(now ?? DateTime.now());
    final out = <DayReminder>[];
    for (final thing in things) {
      for (final task in thing.tasks) {
        final title = '${CareText.job(loc, task)} · ${thing.name}';
        final owner = '${thing.id}/${task.id}';
        final guarantee = task.guaranteed(today)?.guaranteeUntil;
        if (guarantee != null) {
          out.add(
            DayReminder(
              ownerId: owner,
              slot: 3,
              day: DateTime(
                guarantee.year,
                guarantee.month,
                guarantee.day - guaranteeBefore,
              ),
              title: title,
              body: loc.careGuaranteeEnds(format.format(guarantee)),
            ),
          );
        }
        final due = CareDue.of(task, thing, now: today);
        final date = due.date;
        if (date == null || due.distancePassed) continue;
        final body = due.estimated
            ? loc.careDueAbout(format.format(date))
            : loc.careDueOn(format.format(date));
        DateTime before(int days) =>
            DateTime(date.year, date.month, date.day - days);
        out
          ..add(
            DayReminder(
              ownerId: owner,
              slot: 0,
              day: before(daysBefore),
              title: title,
              body: body,
            ),
          )
          ..add(
            DayReminder(
              ownerId: owner,
              slot: 1,
              day: date,
              title: title,
              body: body,
            ),
          );
        if (due.estimated && thing.skips < CareThing.maxSkips) {
          out.add(
            DayReminder(
              ownerId: owner,
              slot: 2,
              day: before(askBefore),
              title: '${thing.name} · ${loc.careAskDistance}',
              body: loc.careAskDistanceBody,
            ),
          );
        }
      }
    }
    return out;
  }
}
