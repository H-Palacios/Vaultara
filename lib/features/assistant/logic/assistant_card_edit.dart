import 'package:vaultara/features/assistant/data/assistant_action.dart';

/// Changes to a card that is still waiting for Confirm: the name and the
/// expiry date of a new record.
///
/// A card is built from the map the server sent. An edited card is built
/// again from that map with the new value in it, so it passes the same checks
/// as any card, is saved with the chat in the same way, and comes back the
/// same way when the chat is opened later.
class AssistantCardEdit {
  const AssistantCardEdit._();

  /// Only a card for a new record can be changed, and only when the map it
  /// was made from is still known.
  static bool canEdit(AssistantAction action) =>
      action.type == AssistantActionType.add && action.sent?['type'] == 'add';

  /// The card with a new name, or null when the name is empty or the card
  /// cannot be changed. Names longer than a card allows are cut.
  static AssistantAction? withName(AssistantAction action, String name) {
    final clean = name.trim();
    if (clean.isEmpty) return null;
    return _with(action, <String, dynamic>{'name': clean});
  }

  /// The card with a new expiry date, or null when it cannot be changed.
  static AssistantAction? withDate(AssistantAction action, DateTime date) =>
      _with(action, <String, dynamic>{'expiryDate': isoDate(date)});

  /// The date as the server writes it, year, month and day.
  static String isoDate(DateTime date) {
    final year = date.year.toString().padLeft(4, '0');
    final month = date.month.toString().padLeft(2, '0');
    final day = date.day.toString().padLeft(2, '0');
    return '$year-$month-$day';
  }

  static AssistantAction? _with(
    AssistantAction action,
    Map<String, dynamic> changes,
  ) {
    final sent = action.sent;
    if (!canEdit(action) || sent == null) return null;
    return AssistantAction.fromMap(<String, dynamic>{...sent, ...changes});
  }
}