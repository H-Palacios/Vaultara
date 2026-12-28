import 'package:vaultara/core/util/dates.dart';
import 'package:vaultara/core/util/months.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';

/// One payment that is still to come.
class NextPayment {
  final RenewingContract contract;
  final DateTime on;

  const NextPayment(this.contract, this.on);

  double get amount => contract.cost!;
  String get currency => contract.currency!;
}

/// What leaves the account in the coming days, worked out from the contracts
/// in Cancel in time. A contract without a price has nothing to show, and a
/// day is never guessed.
class NextPayments {
  const NextPayments._();

  /// How far it looks ahead, today included.
  static const int days = 30;

  /// The payments of [contracts] from today on, the soonest first.
  static List<NextPayment> of(
    Iterable<RenewingContract> contracts, {
    DateTime? now,
  }) {
    final today = Dates.only(now ?? DateTime.now());
    final until = DateTime(today.year, today.month, today.day + days);
    final list = <NextPayment>[
      for (final contract in contracts)
        for (final day in _days(contract, today, until))
          NextPayment(contract, day),
    ];
    return list..sort((a, b) {
      final byDay = a.on.compareTo(b.on);
      return byDay != 0 ? byDay : b.amount.compareTo(a.amount);
    });
  }

  static Iterable<DateTime> _days(
    RenewingContract contract,
    DateTime today,
    DateTime until,
  ) sync* {
    if (contract.cost == null || contract.currency == null) return;
    final first = contract.payMonths == null
        ? contract.renewsOn
        : contract.paysOn;
    if (first == null) return;
    // What is cancelled is still paid until the day it ends.
    final ends = contract.endsOn;
    if (contract.isCancelled && ends == null) return;
    // Nothing is taken while a trial is free.
    final trial = contract.trialUntil;
    for (var step = 0; ; step++) {
      final day = Months.add(first, contract.paidEvery * step);
      if (day.isAfter(until)) return;
      if (contract.isCancelled && !day.isBefore(ends!)) return;
      if (day.isBefore(today) || (trial != null && day.isBefore(trial))) {
        continue;
      }
      yield day;
    }
  }

  /// What they come to per currency, the biggest first. Amounts in different
  /// currencies are never added up.
  static List<(String, double)> totals(Iterable<NextPayment> payments) {
    final sums = <String, double>{};
    for (final payment in payments) {
      sums[payment.currency] = (sums[payment.currency] ?? 0) + payment.amount;
    }
    return <(String, double)>[
      for (final entry in sums.entries) (entry.key, entry.value),
    ]..sort((a, b) => b.$2.compareTo(a.$2));
  }
}
