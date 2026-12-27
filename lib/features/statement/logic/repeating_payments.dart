import 'package:vaultara/core/util/dates.dart';
import 'package:vaultara/core/util/months.dart';
import 'package:vaultara/features/import/logic/import_text.dart';
import 'package:vaultara/features/statement/logic/bank_fee.dart';
import 'package:vaultara/features/statement/logic/payee_names.dart';
import 'package:vaultara/features/statement/logic/payment_chain.dart';
import 'package:vaultara/features/statement/logic/statement_payment.dart';
import 'package:vaultara/features/statement/logic/statement_words.dart';

/// Something that is paid again and again, found on one or more statements.
class RepeatingPayment {
  final String name;
  final double amount;

  /// What it cost before the price last changed.
  final double? previousAmount;

  /// How often it is paid: every 1, 3, 6 or 12 months.
  final int everyMonths;
  final DateTime lastOn;

  /// How many payments were found.
  final int times;

  /// Clear enough to be ticked before the user looks at it.
  final bool isClear;

  /// It should have been paid again before the end of the statements and was
  /// not: it was cancelled, or it goes from another account now.
  final bool hasStopped;

  const RepeatingPayment({
    required this.name,
    required this.amount,
    required this.everyMonths,
    required this.lastOn,
    required this.times,
    required this.isClear,
    this.previousAmount,
    this.hasStopped = false,
  });

  /// It was on the statements only once, so how often it is paid is not
  /// known yet.
  bool get seenOnce => times == 1;

  double get perYear => amount * 12 / everyMonths;

  /// The next day it is paid, today or later.
  DateTime nextOn({DateTime? now}) {
    final today = Dates.only(now ?? DateTime.now());
    var step = 1;
    while (Months.add(lastOn, everyMonths * step).isBefore(today)) {
      step++;
    }
    return Months.add(lastOn, everyMonths * step);
  }

  /// How much more it costs than before, or null when it did not go up.
  double? get wentUpBy {
    final before = previousAmount;
    return before == null || amount <= before ? null : amount - before;
  }
}

/// Finds what is paid again and again in the payments of one or more
/// statements.
class RepeatingPayments {
  const RepeatingPayments._();

  /// How many days a payment can be late before it has stopped.
  static const int _late = 14;

  /// What stopped longer ago than this many months is left out.
  static const int _forgotten = 12;

  /// A new price is only news for this many months.
  static const int _news = 12;

  /// Payments in fewer days than this are from one month, so nothing can be
  /// said yet about how often they come.
  static const int _oneMonth = 26;
  static const int _mostInOneMonth = 3;

  /// [statements] holds the payments of each file. Files can overlap, so a
  /// payment that is in two of them counts once.
  static List<RepeatingPayment> find(
    List<List<StatementPayment>> statements,
  ) {
    final groups = <String, List<PaidTo>>{};
    final fileOf = <String, int>{};
    DateTime? end;
    final names = PayeeNames.of(statements);
    for (var file = 0; file < statements.length; file++) {
      for (final payment in statements[file]) {
        if (end == null || payment.on.isAfter(end)) end = payment.on;
        // What the bank charges is not something to cancel in time.
        if (BankFee.of(payment) != null || BankFee.isCash(payment)) continue;
        final payee = names.nameOf(payment);
        if (payee == null) continue;
        final same = '${payment.on} ${payee.key} ${payment.amount}';
        if ((fileOf[same] ??= file) != file) continue;
        final all = ImportText.fold(
          <String>[payment.text, ...payment.more].join(' '),
        );
        (groups[payee.key] ??= <PaidTo>[]).add(
          PaidTo(
            payment,
            payee,
            comesBack:
                StatementWords.comesBack.hasMatch(all) ||
                StatementWords.wellKnown.hasMatch(all),
          ),
        );
      }
    }
    if (end == null) return const <RepeatingPayment>[];
    final out = <RepeatingPayment>[
      for (final group in groups.values) ..._inGroup(PayeeGroup(group), end),
    ];
    // What is still paid first, then what was seen once, then what stopped.
    int place(RepeatingPayment p) => p.hasStopped
        ? 2
        : p.seenOnce
        ? 1
        : 0;
    return out..sort((a, b) {
      final byPlace = place(a).compareTo(place(b));
      return byPlace != 0 ? byPlace : b.perYear.compareTo(a.perYear);
    });
  }

  /// What comes back of the payments to one company. [end] is the last day
  /// that is on the statements.
  static List<RepeatingPayment> _inGroup(PayeeGroup group, DateTime end) {
    final left = group.all.toList();
    final chains = <PaymentChain>[];
    while (left.length > 1) {
      final chain = PaymentChain.of(left, group);
      if (chain == null) {
        left.removeAt(0);
        continue;
      }
      chains.add(chain);
      final taken = chain.all.toSet();
      left.removeWhere(taken.contains);
    }
    if (chains.isEmpty) return _once(group.all, end);

    final paid = <PaymentChain>[
      for (final chain in chains)
        if (!_hasStopped(chain.newest.on, chain.months, end)) chain,
    ];
    if (paid.isEmpty) {
      final last = chains.first;
      final isSure = last.length > 2 || last.newest.comesBack;
      return <RepeatingPayment>[
        if (isSure && !_isForgotten(last.newest.on, last.months, end))
          _result(last, end, hasStopped: true),
      ];
    }
    return <RepeatingPayment>[
      for (final chain in paid)
        _result(
          chain,
          end,
          before: chains.where(chain.goesOnFrom).firstOrNull,
        ),
    ];
  }

  /// Payments that were seen once and that the bank says will come back.
  static List<RepeatingPayment> _once(List<PaidTo> all, DateTime end) {
    final days = Dates.daysBetween(all.last.on, all.first.on);
    if (days >= _oneMonth || all.length > _mostInOneMonth) {
      return const <RepeatingPayment>[];
    }
    return <RepeatingPayment>[
      for (final paid in all)
        // It can be paid once a year.
        if (paid.comesBack && !_hasStopped(paid.on, 12, end))
          _result(PaymentChain(1, <PaidTo>[paid]), end),
    ];
  }

  static bool _hasStopped(DateTime last, int months, DateTime end) =>
      Dates.daysBetween(Months.add(last, months), end) > _late;

  static bool _isForgotten(DateTime last, int months, DateTime end) =>
      _hasStopped(last, months + _forgotten, end);

  /// [before] is what the same thing was paid with at another price, when
  /// the two are too far apart to be one chain.
  static RepeatingPayment _result(
    PaymentChain chain,
    DateTime end, {
    PaymentChain? before,
    bool hasStopped = false,
  }) {
    final now = chain.newest;
    double? previous;
    var since = now.on;
    for (final paid in <PaidTo>[
      ...chain.all,
      if (before != null) before.newest,
    ]) {
      if (paid.cents == now.cents) {
        since = paid.on;
        continue;
      }
      if (!Months.add(since, _news).isBefore(end)) previous = paid.amount;
      break;
    }
    // Different every time, such as electricity: that is not a new price.
    final varies =
        <double>{for (final p in chain.all.take(3)) p.amount}.length == 3;
    return RepeatingPayment(
      name: now.payee.name,
      amount: now.amount,
      previousAmount: varies ? null : previous,
      everyMonths: chain.months,
      lastOn: now.on,
      times: chain.length,
      hasStopped: hasStopped,
      isClear:
          !hasStopped &&
          chain.length > 1 &&
          now.payment.isCertain &&
          (now.comesBack || chain.isSteady),
    );
  }
}
