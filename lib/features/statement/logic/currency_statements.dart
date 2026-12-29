import 'package:vaultara/features/statement/logic/repeating_payments.dart';
import 'package:vaultara/features/statement/logic/statement_currency.dart';
import 'package:vaultara/features/statement/logic/statement_overview.dart';
import 'package:vaultara/features/statement/logic/statement_payment.dart';

/// One file that was read: what was paid, what came in, and in which money.
typedef ReadStatement = ({
  List<StatementPayment> paid,
  List<StatementPayment> received,
  FoundCurrency currency,
});

/// What was found on all the statements in one currency. Rand and dollars are
/// never added up.
class CurrencyStatements {
  final String currency;

  /// False when no statement says which currency it is, so the user has to
  /// look at it.
  final bool isSure;

  /// The user looked at it and chose this one.
  final bool isChosen;
  final List<RepeatingPayment> payments;

  /// The days they are about, and what did not go through.
  final StatementOverview overview;

  const CurrencyStatements({
    required this.currency,
    this.isSure = true,
    this.isChosen = false,
    this.payments = const <RepeatingPayment>[],
    this.overview = const StatementOverview(),
  });

  /// The same statements in the currency the user chose.
  CurrencyStatements withCurrency(String code) => CurrencyStatements(
    currency: code,
    isSure: isSure,
    isChosen: true,
    payments: payments,
    overview: overview,
  );

  /// Puts [files] together by currency, in the order they were picked. One
  /// that does not say its currency goes with the others when those are all
  /// in the same one, because it is likely from the same bank.
  static List<CurrencyStatements> of(Iterable<ReadStatement> files) {
    final sure = <String>{
      for (final file in files)
        if (file.currency.isSure) file.currency.code,
    };
    final groups = <String, List<ReadStatement>>{};
    for (final file in files) {
      final code = !file.currency.isSure && sure.length == 1
          ? sure.first
          : file.currency.code;
      groups.putIfAbsent(code, () => <ReadStatement>[]).add(file);
    }
    return <CurrencyStatements>[
      for (final group in groups.entries)
        CurrencyStatements(
          currency: group.key,
          isSure: sure.contains(group.key),
          payments: RepeatingPayments.find(<List<StatementPayment>>[
            for (final file in group.value) file.paid,
          ]),
          overview: StatementOverview.of(
            paid: <List<StatementPayment>>[
              for (final file in group.value) file.paid,
            ],
            received: <List<StatementPayment>>[
              for (final file in group.value) file.received,
            ],
          ),
        ),
    ];
  }
}
