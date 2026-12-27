import 'package:vaultara/features/import/logic/import_csv_reader.dart';
import 'package:vaultara/features/import/logic/import_date_parser.dart';
import 'package:vaultara/features/import/logic/import_text.dart';
import 'package:vaultara/features/scan/logic/page_rows.dart';
import 'package:vaultara/features/statement/logic/statement_money.dart';
import 'package:vaultara/features/statement/logic/statement_words.dart';

/// Turns a statement that was saved as a CSV or Excel file into the same
/// rows as a page: the date, the description, the amount and the balance.
class StatementTable {
  const StatementTable._();

  /// Lines above the names of the columns, such as the account holder.
  static const int _maxLinesAbove = 25;
  static const double _mostDates = 0.7;

  /// A total at the end can have words in the column of the amounts.
  static const double _mostAmounts = 0.9;

  static final RegExp _onlyNumbers = RegExp(r"^[\d\s./'-]+$");
  static final RegExp _code = RegExp(r'^[A-Z]{3}$');
  static final RegExp _digit = RegExp(r'\d');
  static final RegExp _shortNumber = RegExp(r'^\d{1,5}$');
  static final RegExp _threeNumbers = RegExp(r'\d[./-]\d+[./-]\d');

  /// Every cell of the file as it is, also the columns that say nothing about
  /// a payment, such as the one with the currency.
  static List<List<PageCell>> allCells(ImportTable table) => <List<PageCell>>[
    for (final row in table.rows)
      <PageCell>[
        for (final (i, text) in row.indexed)
          if (text.trim().isNotEmpty) PageCell(text.trim(), i + 0.0, i + 0.9),
      ],
  ];

  static List<List<PageCell>> rows(
    ImportTable table, {
    required ImportDateOrder order,
  }) {
    final head = _headAt(table.rows);
    final header = head < 0 ? const <String>[] : table.rows[head];
    final body = table.rows.skip(head + 1).toList();
    final width = table.columnCount;
    String cell(List<String> row, int i) => i < row.length ? row[i].trim() : '';
    String name(int i) =>
        i < header.length ? ImportText.fold(header[i]) : '';
    List<String> column(int i) => <String>[
      for (final row in body)
        if (cell(row, i) case final text when text.isNotEmpty) text,
    ];

    final columns = <int, List<String>>{
      for (var i = 0; i < width; i++) i: column(i),
    };
    final guessed = ImportDateParser.guessOrder(
      columns.values.expand((values) => values),
      fallback: order,
    ).order;
    DateTime? dateIn(String text) {
      if (_isNumberOnly(text)) return null;
      return ImportDateParser.parse(text, order: guessed);
    }

    final dates = <int>[
      for (final entry in columns.entries)
        if (entry.value.isNotEmpty &&
            entry.value.where((v) => dateIn(v) != null).length >=
                entry.value.length * _mostDates)
          entry.key,
    ];
    if (dates.isEmpty) return const <List<PageCell>>[];

    bool isMoney(int i) {
      final values = columns[i]!;
      final numbers = values.where(StatementMoney.isAmount).length;
      if (values.isEmpty || numbers < values.length * _mostAmounts) return false;
      return values.any(StatementMoney.hasDecimals) ||
          StatementWords.columnAmount.hasMatch(name(i)) ||
          StatementWords.columnOut.hasMatch(name(i)) ||
          StatementWords.columnIn.hasMatch(name(i)) ||
          StatementWords.columnBalance.hasMatch(name(i));
    }

    final amounts = <int>[];
    final balances = <int>[];
    final texts = <int>[];
    for (final entry in columns.entries) {
      if (dates.contains(entry.key) || entry.value.isEmpty) continue;
      if (isMoney(entry.key)) {
        final isBalance = StatementWords.columnBalance.hasMatch(
          name(entry.key),
        );
        (isBalance ? balances : amounts).add(entry.key);
      } else if (!entry.value.every(_onlyNumbers.hasMatch) &&
          !entry.value.every(_code.hasMatch)) {
        texts.add(entry.key);
      }
    }

    /// With a column for each, the name of the column says whether it went
    /// out.
    String? signOf(int i) {
      if (amounts.length < 2) return null;
      final isOut = StatementWords.columnOut.hasMatch(name(i));
      final isIn = StatementWords.columnIn.hasMatch(name(i));
      return isOut == isIn ? null : (isOut ? '-' : '+');
    }

    final out = <List<PageCell>>[];
    for (final row in body) {
      final day = dateIn(cell(row, dates.first));
      if (day == null) continue;
      String? amount;
      for (final i in amounts) {
        final text = StatementMoney.plain(cell(row, i), sign: signOf(i));
        if (text == null || double.parse(text) == 0) continue;
        amount = text;
        break;
      }
      if (amount == null) continue;
      final balance = balances.isEmpty
          ? null
          : StatementMoney.plain(cell(row, balances.first));
      final parts = <String>[
        _iso(day),
        <String>[
          for (final i in texts)
            if (cell(row, i) case final text when text.isNotEmpty) text,
        ].join(' '),
        amount,
        if (balance != null) balance,
      ];
      out.add(<PageCell>[
        for (var i = 0; i < parts.length; i++)
          if (parts[i].isNotEmpty)
            PageCell(parts[i], i * 100, i * 100 + 50),
      ]);
    }
    return out;
  }

  static String _iso(DateTime day) =>
      '${day.year}-${'${day.month}'.padLeft(2, '0')}-'
      '${'${day.day}'.padLeft(2, '0')}';

  /// "12.50" can also be read as December 2050, but here it is an amount.
  static bool _isNumberOnly(String text) =>
      _shortNumber.hasMatch(text) ||
      (StatementMoney.isAmount(text) &&
          StatementMoney.hasDecimals(text) &&
          !_threeNumbers.hasMatch(text));

  /// The row with the names of the columns: the first one with at least
  /// three cells that has no amount in it, before the first row with a date.
  /// -1 when there is none.
  static int _headAt(List<List<String>> rows) {
    var found = -1;
    for (var i = 0; i < rows.length && i < _maxLinesAbove; i++) {
      final filled = rows[i].where((c) => c.trim().isNotEmpty).toList();
      if (filled.any(ImportDateParser.looksLikeDate) &&
          filled.length > 2) {
        return found;
      }
      final named = filled.every(
        (c) => !_digit.hasMatch(c) || c.trim().length > 12,
      );
      if (filled.length > 2 && named) found = i;
    }
    return found;
  }
}
