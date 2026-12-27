/// What a bank asks money for. Every bank has its own words for them, so the
/// app shows its own, in the language of the user.
enum BankFeeKind {
  /// A payment that did not go through, such as when there was not enough.
  failed,
  monthly,
  abroad,
  payment,
  cash,
  card,
  message,
  interest,
  other,
}
