import 'dart:math' as math;

import 'package:vaultara/core/util/dates.dart';
import 'package:vaultara/core/util/months.dart';
import 'package:vaultara/features/statement/logic/payee_name.dart';
import 'package:vaultara/features/statement/logic/statement_payment.dart';

/// A payment with who was paid.
class PaidTo {
  final StatementPayment payment;
  final PayeeName payee;

  /// The bank calls it a debit order, a subscription or the like, or it is a
  /// service that is always paid again.
  final bool comesBack;

  /// It is for a whole year, by its words or by the company.
  final bool isYearly;

  const PaidTo(
    this.payment,
    this.payee, {
    required this.comesBack,
    this.isYearly = false,
  });

  DateTime get on => payment.on;
  double get amount => payment.amount;
  int get cents => (payment.amount * 100).round();
}

/// Everything that was paid to one company, the newest first.
class PayeeGroup {
  final List<PaidTo> all;

  /// The payments of each price, in cents.
  final Map<int, List<PaidTo>> byPrice = <int, List<PaidTo>>{};

  PayeeGroup(Iterable<PaidTo> paid)
    : all = paid.toList()..sort((a, b) => b.on.compareTo(a.on)) {
    for (final one in all) {
      (byPrice[one.cents] ??= <PaidTo>[]).add(one);
    }
  }
}

/// Payments to one company that follow each other every so many months, the
/// newest first.
class PaymentChain {
  final int months;
  final List<PaidTo> all;

  const PaymentChain(this.months, this.all);

  /// How many days there are between two payments, for each way of paying.
  /// A payment moves by a few days for a weekend or a short month.
  static const Map<int, (int, int)> gaps = <int, (int, int)>{
    1: (26, 35),
    3: (84, 98),
    6: (175, 190),
    12: (355, 376),
  };

  /// How far the price of the same thing can move between two payments, as
  /// a logarithm: 0.7 is double or half, 0.4 is about half as much more.
  static const double _farForKnown = 0.7;
  static const double _farForOther = 0.4;

  /// How many days a payment can be off from the day it is mostly paid, and
  /// how many of them have to be close to it.
  static const int _daysOff = 5;
  static const double _mostOfThem = 0.8;

  PaidTo get newest => all.first;
  PaidTo get oldest => all.last;
  int get length => all.length;
  bool get _isKnown => newest.comesBack;

  /// The longest chain back from the first payment of [left] that is really
  /// something that comes back. [left] is what is still to be told of
  /// [group], the newest first. Null when there is none.
  static PaymentChain? of(List<PaidTo> left, PayeeGroup group) {
    final chains = <PaymentChain>[
      for (final months in gaps.keys) _follow(left, months),
    ]..sort((a, b) => b.length.compareTo(a.length));
    for (final chain in chains) {
      if (chain.length < 2) return null;
      if (chain._isOnItsDay && !chain._isShop(group)) return chain;
    }
    return null;
  }

  /// Goes back in time from the newest payment, each time to the one that
  /// fits best: the closest price, and then the closest day.
  static PaymentChain _follow(List<PaidTo> left, int months) {
    final (least, most) = gaps[months]!;
    final far = left.first.comesBack ? _farForKnown : _farForOther;
    final chain = <PaidTo>[left.first];
    var at = 0;
    while (true) {
      final last = chain.last;
      final due = Months.add(last.on, -months);
      var next = -1;
      var priceOff = far;
      var daysOff = 0;
      for (var i = at + 1; i < left.length; i++) {
        final days = Dates.daysBetween(left[i].on, last.on);
        if (days > most) break;
        if (days < least) continue;
        final price = math.log(left[i].amount / last.amount).abs();
        final off = Dates.daysBetween(due, left[i].on).abs();
        if (price > far) continue;
        if (next < 0 ||
            price < priceOff ||
            (price == priceOff && off < daysOff)) {
          next = i;
          priceOff = price;
          daysOff = off;
        }
      }
      if (next < 0) return PaymentChain(months, chain);
      chain.add(left[next]);
      at = next;
    }
  }

  /// The price stays the same most of the time.
  bool get isSteady {
    var same = 0;
    for (var i = 1; i < length; i++) {
      if (all[i].cents == all[i - 1].cents) same++;
    }
    return same * 2 >= length - 1;
  }

  /// It is paid on about the same day of the month. A visit to a shop once
  /// in a while is not.
  bool get _isOnItsDay {
    final off = <int>[
      for (var i = 0; i < length; i++)
        Dates.daysBetween(Months.add(newest.on, -months * i), all[i].on),
    ];
    final sorted = off.toList()..sort();
    final middle = sorted[length ~/ 2];
    final close = off.where((o) => (o - middle).abs() <= _daysOff).length;
    return close >= length * _mostOfThem;
  }

  /// A shop is paid whenever someone goes there, so with enough payments a
  /// few of them are always a month apart. The ones in between, and right
  /// before and after, tell.
  bool _isShop(PayeeGroup group) {
    final from = Months.add(oldest.on, -months);
    final until = Months.add(newest.on, months);
    bool isNear(PaidTo paid) =>
        !paid.on.isBefore(from) && !paid.on.isAfter(until);
    final others = group.all.where(isNear).length - length;
    if (!_isKnown && length < 3 && (!isSteady || others > 1)) {
      // Twice the same price can be chance.
      return true;
    }
    if (isSteady) {
      // The price of a coffee is the same every day too. Two of the same on
      // one day are for two people.
      final days = <DateTime>{
        for (final paid in all) ...<DateTime>[
          paid.on,
          DateTime(paid.on.year, paid.on.month, paid.on.day - 1),
          DateTime(paid.on.year, paid.on.month, paid.on.day + 1),
        ],
      };
      var same = 0;
      for (final price in <int>{for (final paid in all) paid.cents}) {
        for (final paid in group.byPrice[price]!) {
          if (isNear(paid) && !days.contains(paid.on)) same++;
        }
      }
      return _isKnown ? same > length : same * 2 >= length;
    }
    return others > (_isKnown ? length : length ~/ 4);
  }

  /// This is the same thing as [older], at another price.
  bool goesOnFrom(PaymentChain older) {
    final (least, most) = gaps[older.months]!;
    final days = Dates.daysBetween(older.newest.on, oldest.on);
    return months == older.months && days >= least && days <= most;
  }
}
