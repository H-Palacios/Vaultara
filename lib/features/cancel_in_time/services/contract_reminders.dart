import 'package:intl/intl.dart';
import 'package:vaultara/core/util/dates.dart';
import 'package:vaultara/core/util/safe_locale.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_status.dart';
import 'package:vaultara/features/reminders/services/day_reminders.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Reminders for Cancel in time: a week before the last day and again the
/// day before it, two days and one day before a free trial takes money, a
/// nudge to look up a notice period that is not known, and
/// a check after a cancelled contract ended that the payments stopped.
class ContractReminders {
  const ContractReminders._();

  static const int weekBefore = 7;

  /// Counted from the first day a trial takes money. A week before is too
  /// early for a trial that only lasts a week.
  static const List<int> trialDays = <int>[2, 1];
  static const List<int> findNoticeDays = <int>[90, 60];
  static const int checkPaymentsDays = 7;

  static final DayReminders _set = DayReminders(
    firstId: 0x65000000,
    slots: 2,
    channelId: 'cancel_in_time_reminders',
    prefsKey: 'contractReminderIds',
    channelName: (loc) => loc.contractsTitle,
  );

  static void refreshSoon(List<RenewingContract> contracts) =>
      _set.refreshSoon((loc) => plan(loc, contracts));

  static void reset() => _set.reset();

  static List<DayReminder> plan(
    AppLocalizations loc,
    List<RenewingContract> contracts, {
    DateTime? now,
  }) {
    final format = DateFormat('d MMMM y', SafeLocale.date(loc.localeName));
    final today = Dates.only(now ?? DateTime.now());
    DateTime before(DateTime day, int days) =>
        DateTime(day.year, day.month, day.day - days);

    final out = <DayReminder>[];
    for (final contract in contracts) {
      final status = ContractStatus.of(contract, now: today);
      if (status.state == ContractState.cancelled) {
        final ends = contract.endsOn;
        if (ends == null) continue;
        out.add(
          DayReminder(
            ownerId: contract.id,
            slot: 0,
            day: DateTime(ends.year, ends.month, ends.day + checkPaymentsDays),
            title: loc.contractReminderStopped(contract.name),
            body: loc.contractMarkedCancelled(
              format.format(contract.cancelledOn!),
            ),
          ),
        );
        continue;
      }
      final deadline = status.deadline;
      if (deadline == null) {
        for (var slot = 0; slot < findNoticeDays.length; slot++) {
          out.add(
            DayReminder(
              ownerId: contract.id,
              slot: slot,
              day: before(status.renewsOn, findNoticeDays[slot]),
              title: contract.name,
              body: loc.contractFindNotice,
            ),
          );
        }
        continue;
      }
      final title = loc.contractCancelBy(contract.name, format.format(deadline));
      if (status.inTrial && contract.notice == null) {
        for (var slot = 0; slot < trialDays.length; slot++) {
          out.add(
            DayReminder(
              ownerId: contract.id,
              slot: slot,
              day: before(status.renewsOn, trialDays[slot]),
              title: title,
              body: loc.trialReminderBody(format.format(status.renewsOn)),
            ),
          );
        }
        continue;
      }
      out
        ..add(
          DayReminder(
            ownerId: contract.id,
            slot: 0,
            day: before(deadline, weekBefore),
            title: title,
            body: loc.contractReminderBody,
          ),
        )
        ..add(
          DayReminder(
            ownerId: contract.id,
            slot: 1,
            day: before(deadline, 1),
            title: title,
            body: loc.contractReminderBody,
          ),
        );
    }
    return out;
  }
}
