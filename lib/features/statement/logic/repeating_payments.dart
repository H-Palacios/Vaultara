import 'dart:math' as math;

import 'package:vaultara/core/util/dates.dart';
import 'package:vaultara/core/util/months.dart';
import 'package:vaultara/features/import/logic/import_text.dart';
import 'package:vaultara/features/statement/logic/payee_name.dart';
import 'package:vaultara/features/statement/logic/statement_money.dart';
import 'package:vaultara/features/statement/logic/statement_reader.dart';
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

  const RepeatingPayment({
    required this.name,
    required this.amount,
    required this.everyMonths,
    required this.lastOn,
    required this.times,
    required this.isClear,
    this.previousAmount,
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

/// A payment with who was paid.
class _Paid {
  final StatementPayment payment;
  final PayeeName payee;

  /// The bank calls it a debit order, a subscription or the like, or it is a
  /// service that is always paid again.
  final bool comesBack;

  const _Paid(this.payment, this.payee, {required this.comesBack});

  DateTime get on => payment.on;
  double get amount => payment.amount;
}

/// Finds what is paid again and again in the payments of one or more
/// statements.
class RepeatingPayments {
  const RepeatingPayments._();

  /// How many days there are between two payments, for each way of paying.
  /// A payment moves by a few days for a weekend or a short month.
  static const Map<int, (int, int)> _gaps = <int, (int, int)>{
    1: (26, 35),
    3: (84, 98),
    6: (175, 190),
    12: (355, 376),
  };

  /// How far the price of the same thing can move between two payments, as
  /// a logarithm: 0.7 is double or half, 0.2 is about a fifth.
  static const double _farForKnown = 0.7;
  static const double _farForOther = 0.2;

  /// [statements] holds the payments of each file. Files can overlap, so a
  /// payment that is in two of them counts once.
  static List<RepeatingPayment> find(
    List<List<StatementPayment>> statements,
  ) {
    final groups = <String, List<_Paid>>{};
    final fileOf = <String, int>{};
    for (var file = 0; file < statements.length; file++) {
      for (final payment in statements[file]) {
        final payee = PayeeName.of(payment.text, more: payment.more);
        if (payee == null) continue;
        final same = '${payment.on} ${payee.key} ${payment.amount}';
        if ((fileOf[same] ??= file) != file) continue;
        final all = ImportText.fold(
          <String>[payment.text, ...payment.more].join(' '),
        );
        (groups[payee.key] ??= <_Paid>[]).add(
          _Paid(
            payment,
            payee,
            comesBack:
                StatementWords.comesBack.hasMatch(all) ||
                StatementWords.wellKnown.hasMatch(all),
          ),
        );
      }
    }
    final out = <RepeatingPayment>[
      for (final group in groups.values) ..._inGroup(group),
    ];
    return out..sort((a, b) {
      final byOnce = (a.seenOnce ? 1 : 0).compareTo(b.seenOnce ? 1 : 0);
      return byOnce != 0 ? byOnce : b.perYear.compareTo(a.perYear);
    });
  }

  static List<RepeatingPayment> _inGroup(List<_Paid> group) {
    final left = List<_Paid>.of(group)..sort((a, b) => b.on.compareTo(a.on));
    final out = <RepeatingPayment>[];
    _Paid? once;
    while (left.isNotEmpty) {
      final newest = left.first;
      final (months, chain) = _longestChain(left);
      if (chain.length > 1 && !_isShop(group, chain)) {
        out.add(_result(chain, months));
        left.removeWhere(chain.contains);
        continue;
      }
      if (newest.comesBack) once ??= newest;
      left.removeAt(0);
    }
    if (out.isEmpty && once != null) out.add(_result(<_Paid>[once], 1));
    return out;
  }

  /// The payments before the newest one that fit it best, with how often it
  /// is paid.
  static (int, List<_Paid>) _longestChain(List<_Paid> list) {
    final newest = list.first;
    final far = newest.comesBack ? _farForKnown : _farForOther;
    var best = (1, <_Paid>[newest]);
    for (final entry in _gaps.entries) {
      final (least, most) = entry.value;
      final chain = <_Paid>[newest];
      while (true) {
        final last = chain.last;
        _Paid? closest;
        var distance = far;
        for (final other in list) {
          if (chain.contains(other)) continue;
          final days = Dates.daysBetween(other.on, last.on);
          if (days < least || days > most) continue;
          final away = math.log(other.amount / last.amount).abs();
          if (away <= distance && (closest == null || away < distance)) {
            closest = other;
            distance = away;
          }
        }
        if (closest == null) break;
        chain.add(closest);
      }
      if (chain.length > best.$2.length) best = (entry.key, chain);
    }
    return best;
  }

  /// A shop is paid often and never the same, so a few payments that happen
  /// to be a month apart mean nothing.
  static bool _isShop(List<_Paid> group, List<_Paid> chain) {
    if (chain.first.comesBack) return false;
    final from = chain.last.on;
    final others = group
        .where((p) => !p.on.isBefore(from) && !chain.contains(p))
        .length;
    return others > chain.length && !(chain.length >= 3 && _equal(chain));
  }

  static bool _equal(List<_Paid> chain) => chain.every(
    (p) => StatementMoney.same(p.amount, chain.first.amount),
  );

  static RepeatingPayment _result(List<_Paid> chain, int months) {
    final now = chain.first;
    double? before;
    for (final paid in chain.skip(1)) {
      if (StatementMoney.same(paid.amount, now.amount)) continue;
      before = paid.amount;
      break;
    }
    // Different every time, such as electricity: that is not a new price.
    final varies =
        <double>{for (final p in chain.take(3)) p.amount}.length == 3;
    return RepeatingPayment(
      name: now.payee.name,
      amount: now.amount,
      previousAmount: varies ? null : before,
      everyMonths: months,
      lastOn: now.on,
      times: chain.length,
      isClear:
          chain.length > 1 &&
          now.payment.isCertain &&
          (now.comesBack || _equal(chain)),
    );
  }
}
