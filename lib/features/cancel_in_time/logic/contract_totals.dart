import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';

/// What the contracts come to in a year.
class ContractTotals {
  const ContractTotals._();

  /// Per currency, the biggest amount first. A cancelled contract and one
  /// without a price are left out. Amounts in different currencies are never
  /// added up, because the rate changes every day.
  static List<(String, double)> perYear(Iterable<RenewingContract> contracts) {
    final totals = <String, double>{};
    for (final contract in contracts) {
      final cost = contract.cost;
      final currency = contract.currency;
      if (contract.isCancelled || cost == null || currency == null) continue;
      totals[currency] =
          (totals[currency] ?? 0) + cost * 12 / contract.repeatMonths;
    }
    return <(String, double)>[
      for (final entry in totals.entries) (entry.key, entry.value),
    ]..sort((a, b) => b.$2.compareTo(a.$2));
  }
}
