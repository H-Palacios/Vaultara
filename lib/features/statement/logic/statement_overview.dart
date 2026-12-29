import 'package:vaultara/features/statement/logic/bank_fee.dart';
import 'package:vaultara/features/statement/logic/bank_fee_kind.dart';
import 'package:vaultara/features/statement/logic/payee_names.dart';
import 'package:vaultara/features/statement/logic/statement_payment.dart';

/// Someone who tried to take money when it did not go through.
class FailedPayments {
  /// Null when the bank gives no name.
  final String? name;
  final int times;

  /// What the bank charged for these tries.
  final double charged;

  const FailedPayments(this.name, this.times, this.charged);
}

/// What one or more statements say besides what is paid again and again:
/// which days they are about, and who tried to take money and could not.
class StatementOverview {
  final DateTime? from;
  final DateTime? until;

  /// Who tried the most first. Tries without a name are together at the end.
  final List<FailedPayments> failed;

  const StatementOverview({
    this.from,
    this.until,
    this.failed = const <FailedPayments>[],
  });

  /// Nothing was read.
  bool get isEmpty => from == null;

  /// What the bank charged for all the tries.
  double get charged =>
      failed.fold<double>(0, (sum, tries) => sum + tries.charged);

  /// [paid] and [received] have the payments of each file.
  factory StatementOverview.of({
    required List<List<StatementPayment>> paid,
    required List<List<StatementPayment>> received,
  }) {
    final names = PayeeNames.of(paid);
    final out = _once(paid);
    DateTime? from;
    DateTime? until;
    for (final payment in <StatementPayment>[...out, ..._once(received)]) {
      if (from == null || payment.on.isBefore(from)) from = payment.on;
      if (until == null || payment.on.isAfter(until)) until = payment.on;
    }
    final tries = <String, FailedPayments>{};
    for (final payment in out) {
      if (BankFee.of(payment) != BankFeeKind.failed) continue;
      final name = names.nameOf(payment);
      final key = name?.key ?? '';
      final before = tries[key];
      tries[key] = FailedPayments(
        before?.name ?? name?.name,
        (before?.times ?? 0) + 1,
        (before?.charged ?? 0) + payment.amount,
      );
    }
    return StatementOverview(
      from: from,
      until: until,
      failed: tries.values.toList()
        ..sort((a, b) {
          if ((a.name == null) != (b.name == null)) return a.name == null ? 1 : -1;
          return b.times.compareTo(a.times);
        }),
    );
  }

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
