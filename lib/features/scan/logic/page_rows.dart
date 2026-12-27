/// One word on a page, and where it is.
class PageWord {
  final String text;
  final double left;
  final double top;
  final double right;
  final double bottom;

  const PageWord(
    this.text, {
    required this.left,
    required this.top,
    required this.right,
    required this.bottom,
  });

  double get height => bottom - top;
}

/// Words that stand together, such as a date, a description or an amount.
class PageCell {
  final String text;
  final double left;
  final double right;

  /// The words it is made of, when it comes from a page. With them the place
  /// of a part of the text is exact.
  final List<PageWord> words;

  const PageCell(
    this.text,
    this.left,
    this.right, {
    this.words = const <PageWord>[],
  });

  double get centre => (left + right) / 2;

  PageCell withText(String next, {double? left}) =>
      PageCell(next, left ?? this.left, right);

  /// Where the letter at [index] of the text starts.
  double leftAt(int index) => _at(index, false);

  /// Where the letter before [index] of the text ends.
  double rightAt(int index) => _at(index, true);

  double _at(int index, bool isEnd) {
    var start = 0;
    for (final word in words) {
      final end = start + word.text.length;
      if (index < end || (isEnd && index == end)) {
        final share = word.text.isEmpty
            ? 0
            : (index - start) / word.text.length;
        return word.left +
            (word.right - word.left) * (share < 0 ? 0 : share);
      }
      start = end + 1;
    }
    return text.isEmpty
        ? left
        : left + (right - left) * (index / text.length);
  }

  /// What is left of it from [index] on.
  PageCell from(int index) {
    var cut = index;
    while (cut < text.length && text[cut] == ' ') {
      cut++;
    }
    final rest = <PageWord>[];
    var start = 0;
    for (final word in words) {
      final end = start + word.text.length;
      if (start >= cut) {
        rest.add(word);
      } else if (end > cut) {
        rest.add(
          PageWord(
            word.text.substring(cut - start),
            left: leftAt(cut),
            top: word.top,
            right: word.right,
            bottom: word.bottom,
          ),
        );
      }
      start = end + 1;
    }
    return PageCell(text.substring(cut), leftAt(cut), right, words: rest);
  }
}

/// Puts the words of a page back into rows. A phone reads a page block by
/// block, so the date, the description and the amount of one payment on a
/// bank statement come apart and are joined again by where they are.
class PageRows {
  const PageRows._();

  /// The rows from top to bottom, each with its cells from left to right.
  /// [slope] is how much a line goes down for each step to the right, for a
  /// page that was scanned at an angle.
  static List<List<PageCell>> of(
    Iterable<PageWord> words, {
    double slope = 0,
  }) {
    final sorted = <PageWord>[
      for (final word in words)
        PageWord(
          word.text,
          left: word.left,
          top: word.top - slope * word.left,
          right: word.right,
          bottom: word.bottom - slope * word.left,
        ),
    ]..sort((a, b) => a.left.compareTo(b.left));

    final rows = <List<PageWord>>[];
    for (final word in sorted) {
      List<PageWord>? best;
      var bestShare = 0.5;
      for (final row in rows) {
        final last = row.last;
        final lower = last.height < word.height ? last.height : word.height;
        if (lower <= 0 || word.left < (last.left + last.right) / 2) continue;
        final bottom = last.bottom < word.bottom ? last.bottom : word.bottom;
        final top = last.top > word.top ? last.top : word.top;
        final share = (bottom - top) / lower;
        if (share > bestShare) {
          best = row;
          bestShare = share;
        }
      }
      if (best == null) {
        rows.add(<PageWord>[word]);
      } else {
        best.add(word);
      }
    }
    rows.sort((a, b) => a.first.top.compareTo(b.first.top));
    return rows.map(_cells).toList();
  }

  static List<PageCell> _cells(List<PageWord> row) {
    final cells = <List<PageWord>>[];
    for (final word in row) {
      final last = cells.isEmpty ? null : cells.last.last;
      if (last != null && word.left - last.right < word.height * 0.9) {
        cells.last.add(word);
      } else {
        cells.add(<PageWord>[word]);
      }
    }
    return <PageCell>[
      for (final cell in cells)
        PageCell(
          cell.map((w) => w.text).join(' '),
          cell.first.left,
          cell.last.right,
          words: cell,
        ),
    ];
  }
}
