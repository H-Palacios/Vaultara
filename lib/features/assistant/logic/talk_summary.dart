/// How one card ended in a Talk mode session.
enum TalkOutcome { done, skipped, failed }

/// One line of the Talk mode summary: what the card was and how it ended.
class TalkSummaryItem {
  final String text;
  final TalkOutcome outcome;

  const TalkSummaryItem(this.text, this.outcome);
}

/// What was done by voice in one Talk mode session, shown as a short card
/// in the chat when Talk mode ends. A card decided twice (skipped, then
/// confirmed after a correction) shows only how it ended.
class TalkSummary {
  final List<TalkSummaryItem> _items = <TalkSummaryItem>[];

  /// At most this many lines; the rest are counted ("and 3 more").
  static const int maxShown = 6;

  List<TalkSummaryItem> get items => List.unmodifiable(_items);

  bool get isEmpty => _items.isEmpty;

  int get doneCount =>
      _items.where((i) => i.outcome == TalkOutcome.done).length;

  void add(String text, TalkOutcome outcome) {
    final clean = text.trim();
    if (clean.isEmpty) return;
    _items.removeWhere((i) => i.text == clean);
    _items.add(TalkSummaryItem(clean, outcome));
  }

  void clear() => _items.clear();
}
