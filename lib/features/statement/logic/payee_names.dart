import 'package:vaultara/features/statement/logic/payee_name.dart';
import 'package:vaultara/features/statement/logic/statement_payment.dart';

/// Who was paid, for every payment on one or more statements. The same shop
/// gets the same name, also where the bank cut it off: "Discovery Ins" is
/// Discovery Insurance when that is on it too.
class PayeeNames {
  final Set<String> _common;
  final Map<String, PayeeName> _whole;

  const PayeeNames._(this._common, this._whole);

  /// A name has to have this many letters to be taken for the start of
  /// another one.
  static const int _fewest = 7;

  factory PayeeNames.of(List<List<StatementPayment>> statements) {
    // The statement of one month can have too few payments to tell, so what
    // is found on one counts for all of them.
    final common = <String>{
      ...PayeeName.commonIn(statements.expand((s) => s)),
      for (final statement in statements) ...PayeeName.commonIn(statement),
    };
    final names = <String, PayeeName>{};
    for (final payment in statements.expand((s) => s)) {
      final name = PayeeName.of(
        payment.text,
        more: payment.more,
        common: common,
      );
      if (name != null) names.putIfAbsent(name.key, () => name);
    }
    final keys = names.keys.toList()..sort();
    final whole = <String, PayeeName>{};
    for (var i = 0; i < keys.length; i++) {
      if (keys[i].length < _fewest) continue;
      // Sorted, so every longer one comes right after it.
      final longer = <String>[
        for (
          var k = i + 1;
          k < keys.length && keys[k].startsWith(keys[i]);
          k++
        )
          if (!keys[k].substring(keys[i].length).contains(' ')) keys[k],
      ];
      // Two that differ could both be meant.
      if (longer.isEmpty) continue;
      final last = longer.reduce((a, b) => a.length > b.length ? a : b);
      if (longer.every(last.startsWith)) whole[keys[i]] = names[last]!;
    }
    return PayeeNames._(common, whole);
  }

  PayeeName? nameOf(StatementPayment payment) {
    final name = PayeeName.of(
      payment.text,
      more: payment.more,
      common: _common,
    );
    return name == null ? null : _whole[name.key] ?? name;
  }
}
