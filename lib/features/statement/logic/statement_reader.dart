import 'package:vaultara/core/util/dates.dart';
import 'package:vaultara/features/import/logic/import_date_parser.dart';
import 'package:vaultara/features/import/logic/import_text.dart';
import 'package:vaultara/features/scan/logic/page_rows.dart';
import 'package:vaultara/features/statement/logic/split_amounts.dart';
import 'package:vaultara/features/statement/logic/statement_calendar.dart';
import 'package:vaultara/features/statement/logic/statement_columns.dart';
import 'package:vaultara/features/statement/logic/statement_direction.dart';
import 'package:vaultara/features/statement/logic/statement_money.dart';
import 'package:vaultara/features/statement/logic/statement_payment.dart';
import 'package:vaultara/features/statement/logic/statement_row_amounts.dart';
import 'package:vaultara/features/statement/logic/statement_words.dart';

/// A payment that is being read.
class _Entry {
  final DateTime on;
  final String text;
  final List<String> more = <String>[];
  final StatementLine line;

  /// It is in a list with names above its columns.
  final bool isInColumns;

  /// Its row has no name, only the lines above and below it.
  final bool isBare;

  /// It is in the column of what the bank charges.
  final bool isFee;

  /// More than what is left of a currency, such as the S of S$.
  static final RegExp _name = RegExp(
    r'\p{L}{2}|[\u3040-\u30ff\u4e00-\u9fff]',
    unicode: true,
  );

  bool get hasName => _name.hasMatch(text) || more.any(_name.hasMatch);

  _Entry(
    this.on,
    this.text,
    this.line, {
    required this.isInColumns,
    this.isBare = false,
    this.isFee = false,
  });
}

/// Reads the payments out of the rows of a statement. Every bank lays it out
/// in its own way, so nothing depends on one bank: the names above the
/// columns, the titles, the dates, the marks and the balance say what each
/// amount is.
class StatementReader {
  final StatementCalendar _calendar;

  /// How wide a page is, for telling what is close to a column.
  final double _width;

  /// Whether amounts can come without decimals, as in yen.
  final bool _isWhole;

  final List<_Entry> _entries = <_Entry>[];
  final List<StatementLine> _lines = <StatementLine>[];

  StatementColumns? _columns;

  /// The row before this one had the names of the columns.
  bool _isUnderNames = false;

  /// What the title above the list says: true for money that went out. Null
  /// when there is no such title.
  bool? _title;

  /// Rows since the title and since the last payment, to know when each of
  /// them is over.
  int _sinceTitle = 0;
  int _sincePayment = 0;
  bool _isSkipping = false;

  /// The title right above says that the list is about something else.
  bool _isOther = false;

  /// Where the text of the last payment starts. A line under it is part of
  /// it, also when it reads like a title: "Purchase".
  double? _textLeft;

  /// How many payments had their amount on the row with the date, and how
  /// many had it further down.
  int _onOneRow = 0;
  int _onMoreRows = 0;

  /// The last date, for rows that have none of their own.
  DateTime? _last;

  /// The payment that lines without an amount still belong to.
  _Entry? _open;

  /// Text of a row with a date and no amount yet.
  String _waiting = '';

  /// A payment whose date is printed under it.
  (String, StatementLine)? _undated;

  /// How many rows a payment takes up, and how many of the one that is being
  /// read are still to come.
  int _rowsEach = 1;
  int _rowsLeft = 0;

  /// Where the last amount with a date in each column started and ended.
  final Map<ColumnKind?, (double, double)> _places =
      <ColumnKind?, (double, double)>{};

  StatementReader._(this._calendar, this._width, {required bool isWhole})
    : _isWhole = isWhole;

  static const int _maxMore = 3;
  static const int _longestLine = 12;
  static const int _listIsOver = 6;
  static const int _titleIsOver = 6;
  static const int _longestTitle = 70;

  /// How far apart two amounts in one column can be, as a share of the page.
  static const double _sameColumn = 0.012;
  static final RegExp _spaces = RegExp(r'\s+');
  static final RegExp _glued = RegExp(
    r'(?<=[a-z])(?=[A-Z])|(?<=[A-Z]{2})(?=[A-Z][a-z])',
  );
  static final RegExp _wideMinus = RegExp(
    r'[\u2010-\u2015\u2212\uFE63\uFF0D]',
  );
  static final RegExp _wideSpace = RegExp(r'[\u00A0\u2000-\u200A\u202F\u3000]');

  /// Marks for the direction of the text.
  static final RegExp _hidden = RegExp(
    r'[\u200B-\u200F\u202A-\u202E\u2066-\u2069\uFEFF]',
  );
  static final RegExp _leaders = RegExp(r'[.\u2026]{4,}');
  static final RegExp _readable = RegExp(r'[\p{L}\d]', unicode: true);
  static final RegExp _number = RegExp(r'\d[.,]\d');
  static final RegExp _notWord = RegExp(r'[^a-z]+');

  /// The payments on [pages], each a list of rows. [order] is used when the
  /// dates themselves do not say which number is the day.
  static List<StatementPayment> read(
    List<List<List<PageCell>>> pages, {
    required ImportDateOrder order,
    DateTime? now,
  }) => readBoth(pages, order: order, now: now).$1;

  /// What was paid, and what came in.
  static (List<StatementPayment>, List<StatementPayment>) readBoth(
    List<List<List<PageCell>>> pages, {
    required ImportDateOrder order,
    DateTime? now,
  }) {
    final (reader, isCard) = _over(pages, order: order, now: now);
    return reader._payments(isCard: isCard);
  }

  /// For compute, which takes one value.
  static (List<StatementPayment>, List<StatementPayment>) readRequest(
    (List<List<List<PageCell>>>, ImportDateOrder, DateTime?) request,
  ) => readBoth(request.$1, order: request.$2, now: request.$3);

  /// Whether [pages] are a bank statement and not another paper with dates
  /// and amounts, such as an invoice: the balance after each payment comes
  /// out right, or it has the title and the words of a bank.
  static bool isStatement(List<List<List<PageCell>>> pages, {DateTime? now}) {
    final (reader, _) = _over(
      pages,
      order: ImportDateOrder.dayFirst,
      now: now,
    );
    final paid = reader._entries.where((e) => e.hasName).length;
    if (paid == 0) return false;
    final text = _allText(pages.expand((page) => page));
    if (paid >= _fewestPaid && reader._runningBalances * 2 > paid) return true;
    if (_signsOf(StatementWords.bill, text) > 1) return false;
    final hasBank = StatementWords.bankDetails.hasMatch(text);
    final hasBalance =
        StatementWords.summary.hasMatch(text) ||
        reader._columns?.has(ColumnKind.balance) == true;
    return StatementWords.statementTitle.hasMatch(text)
        ? hasBank || hasBalance
        : hasBank && hasBalance && paid >= _fewestPaid ||
              _signsOf(StatementWords.creditCard, text) > 1;
  }

  static const int _fewestPaid = 3;

  /// How many of the payments are exactly the step between two balances.
  int get _runningBalances {
    var count = 0;
    double? before;
    for (final line in _lines) {
      final balance = line.balance;
      if (balance == null) continue;
      if (before != null &&
          line.value > 0 &&
          StatementMoney.same((balance - before).abs(), line.value)) {
        count++;
      }
      before = balance;
    }
    return count;
  }

  /// Reads [pages], and says whether they are of a credit card.
  static (StatementReader, bool) _over(
    List<List<List<PageCell>>> pages, {
    required ImportDateOrder order,
    DateTime? now,
  }) {
    final clean = <List<List<PageCell>>>[
      for (final page in pages)
        <List<PageCell>>[
          for (final row in page)
            if (row.isNotEmpty)
              <PageCell>[
                for (final cell in row) _withoutLeaders(_withPlainDigits(cell)),
              ],
        ],
    ];
    _dropFooters(clean);
    final all = <List<PageCell>>[for (final page in clean) ...page];
    var width = 0.0;
    var printed = 0;
    for (final row in all) {
      if (row.last.right > width) width = row.last.right;
      if (StatementMoney.inCells(row).isNotEmpty) printed++;
    }
    final reader = StatementReader._(
      StatementCalendar.of(
        all,
        order: order,
        today: Dates.only(now ?? DateTime.now()),
      ),
      width,
      isWhole: printed < 2,
    );
    for (final page in clean) {
      reader._readPage(page);
    }
    return (reader, _isCard(all));
  }

  (List<StatementPayment>, List<StatementPayment>) _payments({
    required bool isCard,
  }) {
    StatementDirection.decide(
      _lines,
      isCard: isCard,
      isNewestFirst: _isNewestFirst(),
      reach: _width * _sameColumn,
    );
    // What stands outside the list is part of an overview.
    final inColumns = _entries.where((e) => e.isInColumns).length;
    final isOnlyList = inColumns * 2 > _entries.length;
    final paid = <StatementPayment>[];
    final received = <StatementPayment>[];
    for (final entry in _entries) {
      if (!entry.hasName || (isOnlyList && !entry.isInColumns)) continue;
      final isOut =
          entry.line.isOut ??
          !StatementWords.income.hasMatch(ImportText.fold(entry.text));
      (isOut ? paid : received).add(
        StatementPayment(
          on: entry.on,
          text: entry.text,
          more: entry.more,
          amount: entry.line.value,
          isCertain: entry.line.isOut != null,
          isFee: entry.isFee,
        ),
      );
    }
    return (paid, received);
  }

  static bool _isCard(List<List<PageCell>> rows) {
    final text = _allText(rows);
    final card = _signsOf(StatementWords.creditCard, text);
    return card > 1 && card > _signsOf(StatementWords.bankAccount, text);
  }

  static String _allText(Iterable<List<PageCell>> rows) =>
      ImportText.fold(rows.map(_textOf).join(' '));

  /// How many different words of [words] are in [text].
  static int _signsOf(RegExp words, String text) => <String>{
    for (final match in words.allMatches(text)) match.group(0)!.toLowerCase(),
  }.length;

  /// Null when all payments are on one day.
  bool? _isNewestFirst() {
    var up = 0;
    var down = 0;
    for (var i = 1; i < _entries.length; i++) {
      final step = _entries[i].on.compareTo(_entries[i - 1].on);
      if (step > 0) up++;
      if (step < 0) down++;
    }
    return up == down ? null : down > up;
  }

  static String _textOf(List<PageCell> row) =>
      row.map((c) => c.text).join(' ');

  /// Digits and signs of any alphabet as 0 to 9 and a plain minus.
  static PageCell _withPlainDigits(PageCell cell) {
    final text = ImportDateParser.asciiDigits(cell.text)
        .replaceAll(_wideMinus, '-')
        .replaceAll(_wideSpace, ' ')
        .replaceAll(_hidden, '');
    return text == cell.text
        ? cell
        : PageCell(
            text,
            cell.left,
            cell.right,
            words: text.length == cell.text.length
                ? cell.words
                : const <PageWord>[],
          );
  }

  /// Dots that lead the eye to an amount are not part of it.
  static PageCell _withoutLeaders(PageCell cell) {
    final dots = _leaders.firstMatch(cell.text);
    if (dots == null) return cell;
    final before = cell.text.substring(0, dots.start).trim();
    final after = cell.text.substring(dots.end).trim();
    if (before.isNotEmpty) {
      return PageCell(
        '$before $after'.trim(),
        cell.left,
        after.isEmpty ? cell.leftAt(dots.start) : cell.right,
      );
    }
    // A dot is narrower than a number, so only the end is certain.
    return PageCell(
      after,
      cell.right - (cell.right - cell.left) * after.length / cell.text.length,
      cell.right,
    );
  }

  static final RegExp _digits = RegExp(r'\d+');

  /// Takes away what the bank prints at the bottom of every page, such as its
  /// address and its licence. It would become part of the last payment.
  static void _dropFooters(List<List<List<PageCell>>> pages) {
    if (pages.length < 2) return;
    final counts = <String, int>{};
    String same(List<PageCell> row) => _textOf(row).replaceAll(_digits, '0');
    List<List<PageCell>> bottomOf(List<List<PageCell>> page) =>
        page.reversed
            .takeWhile((row) => StatementMoney.inCells(row).isEmpty)
            .toList();
    for (final page in pages) {
      for (final text in bottomOf(page).map(same).toSet()) {
        counts[text] = (counts[text] ?? 0) + 1;
      }
    }
    // A line that is also inside a page belongs to the payments.
    final inside = <String>{
      for (final page in pages)
        for (final row in page.take(page.length - bottomOf(page).length))
          same(row),
    };
    for (final page in pages) {
      while (page.isNotEmpty &&
          StatementMoney.inCells(page.last).isEmpty &&
          !inside.contains(same(page.last)) &&
          (counts[same(page.last)] ?? 0) > 1) {
        page.removeLast();
      }
    }
  }

  // ------------------------------------------------------ page after page

  void _readPage(List<List<PageCell>> page) {
    _open = null;
    _undated = null;
    _waiting = '';
    _sincePayment = 0;
    // The next page can have another margin.
    _places.clear();
    _textLeft = null;
    for (var i = 0; i < page.length; i++) {
      final row = page[i];
      if (_isDated(row)) {
        _isUnderNames = false;
        if (!_isSkipping) _readRow(row);
        continue;
      }
      final columns = StatementColumns.read(row, <List<PageCell>>[
        if (i > 0 && !_isDated(page[i - 1])) page[i - 1],
        if (i + 1 < page.length && !_isDated(page[i + 1])) page[i + 1],
      ], width: _width);
      if (columns != null) {
        _startList(columns);
      } else if (!_isPartOfNames(row)) {
        _isUnderNames = false;
        _sinceTitle++;
        if (!_readTitle(row) && !_isSkipping) _readRow(row);
      }
    }
  }

  /// Starts with a date of its own. One in the column of the text is part of
  /// the text: when something was bought.
  bool _isDated(List<PageCell> row) =>
      !_isUnderText(row) && _calendar.isDated(row);

  bool _isUnderText(List<PageCell> row) {
    final left = _textLeft;
    return left != null &&
        (_open != null || _waiting.isNotEmpty) &&
        (row.first.left - left).abs() < _width * _sameColumn;
  }

  void _startList(StatementColumns columns) {
    final before = _columns;
    if (_isUnderNames && before != null && columns.goesUnder(before)) {
      _rowsEach++;
      return;
    }
    if (_sinceTitle > _titleIsOver) {
      _title = null;
      _isOther = false;
    }
    if (before == null || !before.goesOnAs(columns)) {
      _last = null;
      _places.clear();
    }
    // With a name for the balance alone, the names of the other columns are
    // in words that are not known here, and the balance has to do.
    final isKnown = columns.hasPayments || !columns.hasOthers;
    _columns = isKnown ? columns : null;
    _rowsEach = 1;
    _rowsLeft = 0;
    _isUnderNames = true;
    // A list of a date and a balance only is not one of payments.
    _isSkipping =
        (isKnown && !columns.hasPayments) || columns.isSideBySide || _isOther;
    _isOther = false;
    _open = null;
    _undated = null;
    _waiting = '';
    _sincePayment = 0;
  }

  /// The second line of a name above a column, "Charges" under "Bank".
  bool _isPartOfNames(List<PageCell> row) =>
      _isUnderNames &&
      row.length == 1 &&
      !StatementMoney.isIn(row.first.text) &&
      (_columns?.isUnderMoney(row.first) ?? false);

  /// "Withdrawals and Other Debits" above a list.
  bool _readTitle(List<PageCell> row) {
    if (_open != null && _isUnderText(row)) return false;
    final text = ImportText.fold(_textOf(row).replaceAll(_glued, ' '));
    if (_number.hasMatch(text)) return false;
    final isShort = text.length < _longestTitle;
    final isOther = isShort && StatementWords.titleOther.hasMatch(text);
    if (isOther || (isShort && StatementWords.titleSkip.hasMatch(text))) {
      _title = null;
      _isOther = isOther;
      _sinceTitle = 0;
      _isSkipping = true;
      _open = null;
      return true;
    }
    final isIn = StatementWords.titleIn.hasMatch(text);
    final isOut = StatementWords.titleOut.hasMatch(text);
    if (!isIn && !isOut) return false;
    final words = text.split(_notWord).where((w) => w.isNotEmpty);
    if (words.length > 9 || !words.every(StatementWords.titleWord.hasMatch)) {
      return false;
    }
    // "Payments and other credits" is about what came in on a card.
    final isMixed =
        isIn &&
        isOut &&
        (!text.contains('payment') || text.contains('transaction'));
    _title = isMixed ? null : !isIn;
    _isOther = false;
    _sinceTitle = 0;
    _isSkipping = false;
    _open = null;
    _waiting = '';
    return true;
  }

  void _readRow(List<PageCell> row) {
    final (day, rest) = _isUnderText(row) ? (null, row) : _calendar.take(row);
    final columns = _columns;
    final cells = columns == null
        ? rest
        : SplitAmounts.join(rest, columns, _width);
    if (day != null) {
      final start = cells.isEmpty ? row.first.left : cells.first.left;
      _textLeft = start > row.first.left ? start : null;
    }
    var amounts = RowAmounts.read(
      cells,
      columns: columns,
      width: _width,
      isWhole: _isWhole,
      hasDate: day != null,
    );
    if (day == null && !_isInPlace(amounts)) amounts = RowAmounts.none;
    final text = _description(cells, amounts.all);
    if (_rowsLeft > 0) {
      _rowsLeft--;
      if (_open != null) {
        _addText(text);
        return;
      }
    }
    final payment = amounts.payment;
    if (day == null || payment != null) {
      final undated = _undated;
      _undated = null;
      if (undated != null && payment == null && text.isEmpty) return;
    }
    if (_isAboutAccount(ImportText.fold(text), day, payment)) {
      if (!_isTotal(ImportText.fold(text), day)) {
        _addBalance(amounts.balance ?? payment);
      }
      _open = null;
      _waiting = '';
      if (day != null) _last = day;
    } else if (payment == null) {
      _sincePayment++;
      _addBalance(amounts.balance);
      if (day == null) {
        _addText(text);
      } else {
        _startDay(day, text);
      }
    } else {
      _addPayment(day, text, amounts, payment);
    }
  }

  void _addBalance(StatementAmount? balance) {
    if (balance == null) return;
    _lines.add(
      StatementLine(
        value: 0,
        balance: balance.signed,
        balanceMark: balance.isOut,
      ),
    );
  }

  static bool _isTotal(String text, DateTime? day) =>
      StatementWords.total.hasMatch(text) &&
      (day == null || StatementWords.totalOf.hasMatch(text));

  static bool _isAboutAccount(
    String text,
    DateTime? day,
    StatementAmount? payment,
  ) =>
      _isTotal(text, day) ||
      StatementWords.summary.hasMatch(text) ||
      (payment == null && StatementWords.balanceOnly.hasMatch(text));

  /// Whether the amounts on a row without a date are right under those with
  /// one. Otherwise they are part of a sentence.
  bool _isInPlace(RowAmounts amounts) {
    final payment = amounts.payment;
    if (payment == null) return true;
    final place = _places[amounts.column];
    if (place == null) return true;
    final reach = _width * _sameColumn;
    return (payment.right - place.$2).abs() < reach ||
        (payment.left - place.$1).abs() < reach;
  }

  /// A row with a date and no amount: what was paid comes on the next one,
  /// or this is the date of the payment above it.
  void _startDay(DateTime day, String text) {
    final undated = _undated;
    _last = day;
    _undated = null;
    if (undated != null) {
      _open = _Entry(
        day,
        undated.$1,
        undated.$2,
        isInColumns: _columns != null,
      );
      _entries.add(_open!);
      _lines.add(undated.$2);
      _addText(text);
      _last = null;
      return;
    }
    _open = null;
    _waiting = text;
  }

  void _addText(String text) {
    // A whole sentence is what the bank says under the list.
    if (text.isEmpty || text.split(' ').length > _longestLine) return;
    final open = _open;
    if (_waiting.isNotEmpty) {
      _waiting = '$_waiting $text';
    } else if (open != null) {
      if (open.more.length < _maxMore) open.more.add(text);
    } else if (_columns != null && _last != null) {
      _waiting = text;
    }
  }

  void _addPayment(
    DateTime? day,
    String text,
    RowAmounts amounts,
    StatementAmount payment,
  ) {
    final before = _waiting.isNotEmpty ? _waiting : _textAbove(day, text);
    // Only an amount: the sum of a list and not something in it.
    if (day == null && text.isEmpty && before.isEmpty) return;
    final line = StatementLine(
      value: payment.value,
      right: payment.right,
      balance: amounts.balance?.signed,
      balanceMark: amounts.balance?.isOut,
      mark: payment.isOut,
      isWordMark: payment.isWordMark,
      column: _columns?.isOut(amounts.column),
      title: _title,
      isLikeIncome: StatementWords.income.hasMatch(ImportText.fold(text)),
    );
    final on = day ?? _last;
    // Without a date of its own it has to be in a list that is going on.
    final isLoose =
        day == null &&
        (_sincePayment > _listIsOver ||
            (_columns == null && _open == null && before.isEmpty));
    if (on == null || isLoose) {
      _undated = (text, line);
      return;
    }
    if (day == null) {
      if (_waiting.isNotEmpty) _onMoreRows++;
    } else {
      _onOneRow++;
    }
    final entry = _Entry(
      on,
      <String>[
        if (before.isNotEmpty) before,
        if (text.isNotEmpty) text,
      ].join(' '),
      line,
      isInColumns: _columns != null,
      isBare: !_Entry._name.hasMatch(text),
      isFee: amounts.column == ColumnKind.fee,
    );
    _entries.add(entry);
    _lines.add(line);
    if (day != null || _waiting.isNotEmpty) {
      _places[amounts.column] = (payment.left, payment.right);
    }
    _open = entry;
    _undated = null;
    _waiting = '';
    _last = on;
    _sincePayment = 0;
    _sinceTitle = 0;
    _rowsLeft = _rowsEach - 1;
  }

  /// The lines since the last payment that belong to the one with [text]:
  /// all of them on a statement that prints the amount at the end of the
  /// text, and half of them on one that prints it in the middle.
  String _textAbove(DateTime? day, String text) {
    final open = _open;
    if (open == null || open.more.isEmpty) return '';
    final int keep;
    if (day == null) {
      if (_onMoreRows <= _onOneRow) return '';
      keep = 0;
    } else {
      if (!open.isBare || _Entry._name.hasMatch(text)) return '';
      keep = open.more.length ~/ 2;
    }
    final above = open.more.sublist(keep).join(' ');
    open.more.removeRange(keep, open.more.length);
    return above;
  }

  /// The words of a row, without its amounts.
  static String _description(
    List<PageCell> cells,
    List<StatementAmount> amounts,
  ) {
    final parts = <String>[];
    for (final cell in cells) {
      var from = 0;
      for (final amount in amounts) {
        if (!identical(amount.cell, cell)) continue;
        parts.add(cell.text.substring(from, amount.start));
        from = amount.end;
      }
      parts.add(cell.text.substring(from));
    }
    return parts
        .join(' ')
        .split(_spaces)
        .where(_readable.hasMatch)
        .join(' ');
  }
}
