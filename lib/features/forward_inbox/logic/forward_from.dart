/// Which address the person forwards from.
///
/// Email to the Vaultara address is only read when it comes from one of the
/// person's own addresses. Sign in with Apple with "Hide My Email" gives an
/// address like abc@privaterelay.appleid.com that nobody can send from, so
/// those people must add the address they really forward from.
class ForwardFrom {
  const ForwardFrom._();

  static const String _appleRelay = '@privaterelay.appleid.com';

  /// How many other addresses can be added (MAX_SENDERS on the server).
  static const int maxSenders = 3;

  /// True for an Apple "Hide My Email" address.
  static bool isHidden(String email) =>
      email.trim().toLowerCase().endsWith(_appleRelay);

  /// The address to name in "Forward the email from ...": the account's own
  /// address, or, when that is hidden, the first address the person added.
  /// Null when there is none they can send from yet.
  static String? shown(String accountEmail, List<String> senders) {
    final own = accountEmail.trim();
    if (own.isNotEmpty && !isHidden(own)) return own;
    for (final sender in senders) {
      if (sender.trim().isNotEmpty) return sender.trim();
    }
    return null;
  }

  /// Whether to tell the person their sign-in address cannot be used.
  static bool needsAnother(String accountEmail, List<String> senders) =>
      shown(accountEmail, senders) == null;
}
