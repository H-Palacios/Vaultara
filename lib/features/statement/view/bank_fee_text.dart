import 'package:vaultara/features/statement/logic/bank_fee_kind.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// What the bank charged for, in the language of the user, whatever the
/// language and the words of the statement are.
class BankFeeText {
  const BankFeeText._();

  static String of(AppLocalizations loc, BankFeeKind kind) => switch (kind) {
    BankFeeKind.failed => loc.bankFeeFailed,
    BankFeeKind.monthly => loc.bankFeeMonthly,
    BankFeeKind.abroad => loc.bankFeeAbroad,
    BankFeeKind.payment => loc.bankFeePayment,
    BankFeeKind.cash => loc.bankFeeCash,
    BankFeeKind.card => loc.bankFeeCard,
    BankFeeKind.message => loc.bankFeeMessage,
    BankFeeKind.interest => loc.bankFeeInterest,
    BankFeeKind.other => loc.bankFeeOther,
  };
}
