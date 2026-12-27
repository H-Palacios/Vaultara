import 'dart:ui' show PlatformDispatcher;

import 'package:vaultara/core/util/dates.dart';
import 'package:vaultara/core/util/months.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/cancel_in_time/logic/notice_period.dart';

enum ContractState {
  /// The notice period is not known, so no last day can be worked out.
  noticeUnknown,

  /// There is still time to cancel.
  open,

  /// The last day has passed for the next renewal.
  tooLate,

  /// The user chose to keep it for now.
  kept,

  /// The user said they cancelled it.
  cancelled,
}

/// Where a contract stands today: when it renews next, the last day to
/// cancel before that, and whether that day is still to come.
class ContractStatus {
  static const int soonDays = 30;

  /// A choice to keep something lasts at least this long, so a contract
  /// that renews every month does not ask again every month.
  static const int keepMonths = 6;

  final ContractState state;

  /// The next renewal, today or later.
  final DateTime renewsOn;

  /// The last day to cancel before [renewsOn], which may have passed. Null
  /// when the notice period is not known.
  final DateTime? lastDay;

  /// The next last day that is still to come, and the renewal it goes with.
  /// The same as [lastDay] and [renewsOn] while there is time.
  final DateTime? deadline;
  final DateTime? deadlineRenewal;

  /// Days from today to [deadline].
  final int? daysLeft;

  /// It is still a free trial: [renewsOn] is the first day it takes money.
  final bool inTrial;

  const ContractStatus({
    required this.state,
    required this.renewsOn,
    this.lastDay,
    this.deadline,
    this.deadlineRenewal,
    this.daysLeft,
    this.inTrial = false,
  });

  bool get isSoon =>
      state == ContractState.open && daysLeft != null && daysLeft! <= soonDays;

  static DateTime _renewal(RenewingContract contract, int step) =>
      Months.add(contract.renewsOn, contract.repeatMonths * step);

  static ContractStatus of(
    RenewingContract contract, {
    DateTime? now,
    Set<int>? weekend,
  }) {
    final today = Dates.only(now ?? DateTime.now());
    var step = 0;
    while (_renewal(contract, step).isBefore(today)) {
      step++;
    }
    final renewsOn = _renewal(contract, step);
    if (contract.isCancelled) {
      return ContractStatus(state: ContractState.cancelled, renewsOn: renewsOn);
    }
    final notice = contract.notice;
    final trial = contract.trialUntil;
    final kept = contract.keptUntil;
    // A trial can be stopped until the day before it takes money, unless
    // the user knows it needs a longer notice. Once the user keeps it, it is
    // a contract like any other.
    if (trial != null &&
        trial.isAfter(today) &&
        notice == null &&
        (kept == null || kept.isBefore(trial))) {
      final last = DateTime(trial.year, trial.month, trial.day - 1);
      return ContractStatus(
        state: ContractState.open,
        renewsOn: trial,
        lastDay: last,
        deadline: last,
        deadlineRenewal: trial,
        daysLeft: Dates.daysBetween(today, last),
        inTrial: true,
      );
    }
    if (notice == null) {
      return ContractStatus(
        state: ContractState.noticeUnknown,
        renewsOn: renewsOn,
      );
    }
    final days =
        weekend ??
        LastDayToCancel.weekendFor(
          PlatformDispatcher.instance.locale.countryCode,
        );
    DateTime lastDayFor(DateTime renewal) =>
        LastDayToCancel.of(renewal, notice, weekend: days);

    final keptDay = kept != null && !kept.isBefore(renewsOn) ? kept : null;
    final lastDay = lastDayFor(renewsOn);

    // The first renewal that can still be stopped, after the ones the user
    // chose to keep. The notice is a year at most, so this always ends.
    var next = step;
    while (lastDayFor(_renewal(contract, next)).isBefore(today) ||
        (keptDay != null && !_renewal(contract, next).isAfter(keptDay))) {
      next++;
    }
    final deadlineRenewal = _renewal(contract, next);
    final deadline = lastDayFor(deadlineRenewal);

    return ContractStatus(
      state: keptDay != null
          ? ContractState.kept
          : lastDay.isBefore(today)
          ? ContractState.tooLate
          : ContractState.open,
      renewsOn: renewsOn,
      lastDay: lastDay,
      deadline: deadline,
      deadlineRenewal: deadlineRenewal,
      daysLeft: Dates.daysBetween(today, deadline),
      inTrial: trial != null && trial.isAfter(today) && keptDay == null,
    );
  }

  /// The contract after "Keep it": quiet until the renewal it was about has
  /// passed, or for [keepMonths] when it renews more often than that.
  static RenewingContract keep(RenewingContract contract, {DateTime? now}) {
    final today = Dates.only(now ?? DateTime.now());
    final status = of(contract, now: today);
    final renewal = status.renewsOn;
    final quiet = Months.add(today, keepMonths);
    return contract.copyWith(
      keptUntil: contract.repeatMonths < keepMonths && quiet.isAfter(renewal)
          ? quiet
          : renewal,
    );
  }

  /// The contract after "I cancelled it". It ends at the first renewal that
  /// could still be stopped today.
  static RenewingContract cancel(RenewingContract contract, {DateTime? now}) {
    final today = Dates.only(now ?? DateTime.now());
    final status = of(contract.copyWith(clearKept: true), now: today);
    return contract.copyWith(
      clearKept: true,
      cancelledOn: today,
      endsOn: status.deadlineRenewal ?? status.renewsOn,
    );
  }

  /// The soonest last day first, then what still needs a notice period, and
  /// what was cancelled last.
  static int compare(RenewingContract a, RenewingContract b, {DateTime? now}) {
    final sa = of(a, now: now);
    final sb = of(b, now: now);
    int rank(ContractStatus s) => switch (s.state) {
      ContractState.cancelled => 2,
      ContractState.kept => 1,
      _ => 0,
    };
    final byRank = rank(sa).compareTo(rank(sb));
    if (byRank != 0) return byRank;
    final da = sa.deadline ?? sa.renewsOn;
    final db = sb.deadline ?? sb.renewsOn;
    final byDay = da.compareTo(db);
    if (byDay != 0) return byDay;
    return a.name.toLowerCase().compareTo(b.name.toLowerCase());
  }
}
