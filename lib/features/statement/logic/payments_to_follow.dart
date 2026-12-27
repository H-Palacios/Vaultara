import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/import/logic/import_text.dart';
import 'package:vaultara/features/statement/logic/repeating_payments.dart';
import 'package:vaultara/features/statement/logic/statement_money.dart';

/// A payment that was found, next to the contract it already belongs to.
class PaymentToFollow {
  final RepeatingPayment payment;
  final String currency;

  /// The contract in Cancel in time that this is the payment of.
  final RenewingContract? contract;

  const PaymentToFollow({
    required this.payment,
    required this.currency,
    this.contract,
  });

  bool get isNew => contract == null;

  /// It is followed already, at another price than on the statement.
  bool get hasNewPrice {
    final saved = contract;
    if (saved == null || payment.seenOnce || payment.hasStopped) {
      return false;
    }
    final cost = saved.cost;
    return cost == null ||
        (saved.currency == currency &&
            saved.repeatMonths == payment.everyMonths &&
            !StatementMoney.same(cost, payment.amount));
  }

  /// There is something to save.
  bool get canTick => isNew || hasNewPrice;

  /// Ticked before the user looks at it.
  bool get startsTicked => isNew ? payment.isClear : hasNewPrice;

  /// What it cost before: on the statement, or in Cancel in time.
  double? get before => hasNewPrice ? contract!.cost : payment.previousAmount;

  double? get wentUpBy {
    final was = before;
    return was == null || payment.amount <= was ? null : payment.amount - was;
  }

  /// What is saved when it is ticked. The notice period is not on a
  /// statement, so it is left for the user to look up.
  RenewingContract toSave({DateTime? now}) {
    final saved = contract;
    if (saved != null) return saved.withCost(payment.amount, currency);
    return RenewingContract(
      id: '',
      name: payment.name,
      renewsOn: payment.nextOn(now: now),
      repeatMonths: payment.everyMonths,
      cost: payment.amount,
      currency: currency,
      previousCost: payment.previousAmount,
    );
  }
}

/// Puts the payments that were found next to what the user follows already,
/// so nothing is added twice.
class PaymentsToFollow {
  const PaymentsToFollow._();

  static List<PaymentToFollow> of(
    Iterable<RepeatingPayment> payments,
    Iterable<RenewingContract> contracts, {
    required String currency,
  }) {
    final list = payments.toList();
    final contractOf = <RepeatingPayment, RenewingContract>{};
    for (final contract in contracts) {
      if (contract.isCancelled) continue;
      // One company can take several payments, such as an insurer. The one
      // closest to the saved price is the contract.
      RepeatingPayment? closest;
      for (final payment in list) {
        if (contractOf.containsKey(payment) || !_belongs(payment, contract)) {
          continue;
        }
        if (closest == null ||
            _away(payment, contract) < _away(closest, contract)) {
          closest = payment;
        }
      }
      if (closest != null) contractOf[closest] = contract;
    }
    return <PaymentToFollow>[
      for (final payment in list)
        PaymentToFollow(
          payment: payment,
          currency: currency,
          contract: contractOf[payment],
        ),
    ];
  }

  static double _away(RepeatingPayment payment, RenewingContract contract) =>
      (payment.amount - (contract.cost ?? payment.amount)).abs();

  static bool _belongs(RepeatingPayment payment, RenewingContract contract) =>
      _sameName(payment.name, contract.name) ||
      _sameName(payment.name, contract.company);

  /// "Virgin Active South Africa" and "Virgin Active" are the same company:
  /// every word of the shorter name is in the longer one. One word has to be
  /// the first word too, so "Insurance" is not every insurance company.
  static bool _sameName(String payee, String? saved) {
    final a = ImportText.tokens(payee);
    final b = ImportText.tokens(saved ?? '');
    if (a.isEmpty || b.isEmpty) return false;
    final (short, long) = a.length <= b.length ? (a, b) : (b, a);
    return short.length == 1
        ? long.first == short.first
        : short.every(long.contains);
  }
}
