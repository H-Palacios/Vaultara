import 'package:intl/intl.dart';
import 'package:vaultara/core/util/dates.dart';
import 'package:vaultara/core/util/safe_locale.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_name.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_status.dart';
import 'package:vaultara/features/reminders/services/day_reminders.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Reminders for Cancel in time: a week before the last day and again the
/// day before it, two days and one day before a free trial takes money, a
/// nudge to look up a notice period that is not known, and a check after a
/// cancelled contract ended that the payments stopped.
class ContractReminders {
  const ContractReminders._();

  static const int weekBefore = 7;

  /// Counted from the first day a trial takes money. A week before is too
  /// early for a trial that only lasts a week.
  static const List<int> trialDays = <int>[2, 1];
  static const List<int> findNoticeDays = <int>[90, 60, 14, 2];

  /// The most nudges that wait on the phone, so a statement full of payments
  /// does not push out the reminders for a last day.
  static const int maxNudges = 4;
  static const int checkPaymentsDays = 7;

  static final DayReminders _set = DayReminders(
    firstId: 0x65000000,
    slots: 4,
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
    final nudges = <DayReminder>[];
    for (final contract in contracts) {
      final name = ContractName.of(contract, loc);
      final status = ContractStatus.of(contract, now: today);
      if (status.state == ContractState.cancelled) {
        final ends = contract.endsOn;
        if (ends == null) continue;
        out.add(
          DayReminder(
            ownerId: contract.id,
            slot: 0,
            day: DateTime(ends.year, ends.month, ends.day + checkPaymentsDays),
            title: loc.contractReminderStopped(name),
            body: loc.contractMarkedCancelled(
              format.format(contract.cancelledOn!),
            ),
          ),
        );
        continue;
      }
      final deadline = status.deadline;
      if (deadline == null) {
        // What is paid every month is only asked about the first time.
        if (contract.repeatMonths == 1 &&
            status.renewsOn != Dates.only(contract.renewsOn)) {
          continue;
        }
        for (var slot = 0; slot < findNoticeDays.length; slot++) {
          nudges.add(
            DayReminder(
              ownerId: contract.id,
              slot: slot,
              day: before(status.renewsOn, findNoticeDays[slot]),
              title: name,
              body: loc.contractFindNotice,
            ),
          );
        }
        continue;
      }
      final title = loc.contractCancelBy(name, format.format(deadline));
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
    return out..addAll(_soonest(nudges, today));
  }

  /// At most one nudge a day, and only the soonest few.
  static List<DayReminder> _soonest(List<DayReminder> nudges, DateTime today) {
    final days = <DateTime>{};
    final list = nudges.where((n) => !n.day.isBefore(today)).toList()
      ..sort((a, b) => a.day.compareTo(b.day));
    return list.where((n) => days.add(n.day)).take(maxNudges).toList();
  }
}
