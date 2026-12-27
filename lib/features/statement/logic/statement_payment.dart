/// One payment on a statement, or money that came in.
class StatementPayment {
  final DateTime on;
  final String text;

  /// The lines printed under it, where some banks put the name.
  final List<String> more;
  final double amount;

  /// The statement says that it went out. Otherwise it is only likely.
  final bool isCertain;

  /// It stands in the column of what the bank charges.
  final bool isFee;

  const StatementPayment({
    required this.on,
    required this.text,
    required this.amount,
    this.more = const <String>[],
    this.isCertain = true,
    this.isFee = false,
  });
}
