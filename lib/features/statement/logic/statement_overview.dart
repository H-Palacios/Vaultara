import 'package:vaultara/features/statement/logic/bank_fee.dart';
import 'package:vaultara/features/statement/logic/bank_fee_kind.dart';
import 'package:vaultara/features/statement/logic/payee_names.dart';
import 'package:vaultara/features/statement/logic/statement_payment.dart';

/// Everything that went to one name, or one kind of fee, added up.
class PaidTotal<T> {
  final T what;
  final int times;
  final double amount;

  const PaidTotal(this.what, this.times, this.amount);
}

/// Where the money on one or more statements went: what came in and went out,
/// each name once with everything that was paid to it, and what the bank
/// itself charged.
class StatementOverview {
  final double moneyIn;
  final double moneyOut;
  final DateTime? from;
  final DateTime? until;

  /// Who was paid, the most first. Null is for payments without a name.
  final List<PaidTotal<String?>> paid;

  /// Money that was taken out in cash, or null when there was none.
  final PaidTotal<String?>? cash;
  final List<PaidTotal<BankFeeKind>> fees;

  /// Who tried to take money when it did not go through, and what the bank
  /// charged for that.
  final List<PaidTotal<String>> failed;

  const StatementOverview({
    this.moneyIn = 0,
    this.moneyOut = 0,
    this.from,
    this.until,
    this.paid = const <PaidTotal<String?>>[],
    this.cash,
    this.fees = const <PaidTotal<BankFeeKind>>[],
    this.failed = const <PaidTotal<String>>[],
  });

  bool get isEmpty => moneyIn == 0 && moneyOut == 0;

  double get totalFees => fees.fold<double>(0, (sum, fee) => sum + fee.amount);

  /// [paid] and [received] have the payments of each file.
  factory StatementOverview.of({
    required List<List<StatementPayment>> paid,
    required List<List<StatementPayment>> received,
  }) {
    final names = PayeeNames.of(paid);
    final out = _once(paid);
    final incoming = _once(received);
    final shops = _Totals<String>();
    final fees = _Totals<BankFeeKind>();
    final failed = _Totals<String>();
    final cash = _Totals<String>();
    final written = <String, String>{};
    for (final payment in out) {
      final fee = BankFee.of(payment);
      final name = fee == null && BankFee.isCash(payment)
          ? null
          : names.nameOf(payment);
      if (name != null) written.putIfAbsent(name.key, () => name.name);
      if (fee != null) {
        fees.add(fee, payment.amount);
        if (fee == BankFeeKind.failed && name != null) {
          failed.add(name.key, payment.amount);
        }
      } else if (BankFee.isCash(payment)) {
        cash.add('', payment.amount);
      } else {
        shops.add(name?.key ?? '', payment.amount);
      }
    }
    DateTime? from;
    DateTime? until;
    for (final payment in <StatementPayment>[...out, ...incoming]) {
      if (from == null || payment.on.isBefore(from)) from = payment.on;
      if (until == null || payment.on.isAfter(until)) until = payment.on;
    }
    return StatementOverview(
      moneyIn: _sum(incoming),
      moneyOut: _sum(out),
      from: from,
      until: until,
      paid: shops.sorted((key) => key.isEmpty ? null : written[key]),
      cash: cash.sorted<String?>((_) => null).firstOrNull,
      fees: fees.sorted((kind) => kind),
      failed: failed.sorted((key) => written[key]!),
    );
  }

  static double _sum(Iterable<StatementPayment> payments) =>
      payments.fold<double>(0, (sum, payment) => sum + payment.amount);

  /// Files can overlap. The same payment in two of them counts once, and two
  /// that look the same in one file are two.
  static List<StatementPayment> _once(List<List<StatementPayment>> files) {
    final seen = <String, int>{};
    final out = <StatementPayment>[];
    for (final file in files) {
      final here = <String, int>{};
      for (final payment in file) {
        final key = '${payment.on} ${payment.amount} ${payment.text}';
        final count = here[key] = (here[key] ?? 0) + 1;
        if (count <= (seen[key] ?? 0)) continue;
        seen[key] = count;
        out.add(payment);
      }
    }
    return out;
  }
}

/// Adds amounts up for each key.
class _Totals<K> {
  final Map<K, (int, double)> _all = <K, (int, double)>{};

  void add(K key, double amount) {
    final (times, sum) = _all[key] ?? (0, 0);
    _all[key] = (times + 1, sum + amount);
  }

  /// The highest first, each with what [name] makes of its key.
  List<PaidTotal<T>> sorted<T>(T Function(K key) name) =>
      <PaidTotal<T>>[
        for (final entry in _all.entries)
          PaidTotal<T>(name(entry.key), entry.value.$1, entry.value.$2),
      ]..sort((a, b) => b.amount.compareTo(a.amount));
}
