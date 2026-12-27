import 'package:vaultara/features/scan/logic/page_rows.dart';

/// An amount printed on a row of a statement.
class StatementAmount {
  final double value;

  /// True when it is marked as money that went out, false when it is marked
  /// as money that came in, null when nothing says so.
  final bool? isOut;

  /// The cell it is in, where it starts in the text of that cell, and the
  /// middle of it on the page.
  final PageCell cell;
  final int start;
  final double centre;

  const StatementAmount({
    required this.value,
    required this.isOut,
    required this.cell,
    required this.start,
    required this.centre,
  });

  double get signed => isOut == true ? -value : value;
}

/// Reads amounts the way banks write them: 1,234.56 and 1.234,56 and
/// 1 234.56, with a minus before or after, in brackets, or with Dr and Cr.
class StatementMoney {
  const StatementMoney._();

  static const String _currency =
      r'(?:R\$|zł|Kč|kr|Fr|[A-Z]{3}|R|[$€£¥₹₦₺₽₴₪₩฿₫₱])';
  static const String _mark = r'(?:CR|DR|Cr|Dr|cr|dr|[DCSHK](?![A-Za-z]))';
  static const String _sign = r'[-\u2212\u2013+]';
  static const String _group = r"[ \u00A0\u202F.,'\u2019]\d{3}";

  /// An amount with two decimals, anywhere in a text. Two decimals are
  /// asked for, so a reference number is never taken for an amount.
  static final RegExp _withDecimals = RegExp(
    r'(?<![\w.,/])(\(|' +
        _sign +
        r'\s?)?(?:' +
        _currency +
        r'\s?)?(' +
        _sign +
        r'\s?)?(\d{1,3}(?:,\d{2}(?=,\d))*(?:' +
        _group +
        r')+|\d+)([.,]\d{2})(?![.,/]?\d)(?:\s?' +
        _currency +
        r'(?![A-Za-z]))?\s?(\)|' +
        _sign +
        r'(?!\s?\d)|' +
        _mark +
        r')?',
  );

  /// A whole cell that is an amount without decimals, for currencies that
  /// have none, such as the yen.
  static final RegExp _withoutDecimals = RegExp(
    r'^(\(|' +
        _sign +
        r'\s?)?(?:' +
        _currency +
        r'\s?)?(' +
        _sign +
        r'\s?)?(\d{1,3}(?:' +
        _group +
        r')+|\d{3,6})()(?:\s?(?:' +
        _currency +
        r'|\u5186|\uC6D0))?\s?(\)|' +
        _sign +
        r'|' +
        _mark +
        r')?$',
  );

  static final RegExp _minusBefore = RegExp(r'[-\u2212\u2013(]');
  static final RegExp _minusAfter = RegExp(r'^[-\u2212\u2013)]');
  static final RegExp _notDigit = RegExp(r'\D');
  static const Set<String> _out = <String>{'dr', 'd', 's'};
  static const Set<String> _in = <String>{'cr', 'c', 'h', 'k'};

  static List<StatementAmount> inCells(
    List<PageCell> cells, {
    bool withoutDecimals = false,
  }) {
    final pattern = withoutDecimals ? _withoutDecimals : _withDecimals;
    return <StatementAmount>[
      for (final cell in cells)
        for (final match in pattern.allMatches(cell.text)) _read(cell, match),
    ];
  }

  static StatementAmount _read(PageCell cell, RegExpMatch match) {
    final units = match.group(3)!.replaceAll(_notDigit, '');
    final decimals = match.group(4)!;
    final before = '${match.group(1) ?? ''}${match.group(2) ?? ''}';
    final after = (match.group(5) ?? '').toLowerCase();
    bool? isOut;
    if (_minusBefore.hasMatch(before) ||
        _minusAfter.hasMatch(after) ||
        _out.contains(after)) {
      isOut = true;
    } else if (before.contains('+') || after == '+' || _in.contains(after)) {
      isOut = false;
    }
    final middle = (match.start + match.end) / 2 / cell.text.length;
    return StatementAmount(
      value: double.parse(
        decimals.isEmpty ? units : '$units.${decimals.substring(1)}',
      ),
      isOut: isOut,
      cell: cell,
      start: match.start,
      centre: cell.left + (cell.right - cell.left) * middle,
    );
  }

  static bool same(double a, double b) => (a - b).abs() < 0.011;

  // ------------------------------------------------ cells of a spreadsheet

  static final RegExp _onlyAmount = RegExp(
    r'^\(?' +
        _sign +
        r'?\s?(?:' +
        _currency +
        r')?\s?' +
        _sign +
        r"?\s?\d[\d .,'\u00A0\u202F]*\s?(?:" +
        _currency +
        r')?\s?(?:\)|' +
        _sign +
        r'|' +
        _mark +
        r')?$',
  );
  static final RegExp _hasDecimals = RegExp(r'[.,]\d{1,2}\D*$');
  static final RegExp _looksOut = RegExp(
    r'^[(\u2212\u2013-]|[\u2212\u2013-]$|(?:DR|Dr|dr)$|^\D{0,4}[\u2212\u2013-]',
  );
  static final RegExp _looksIn = RegExp(r'^\+|\+$|(?:CR|Cr|cr)$');
  static final RegExp _notNumber = RegExp(r'[^\d.,]');

  /// The whole cell of a spreadsheet is an amount.
  static bool isAmount(String text) => _onlyAmount.hasMatch(text.trim());

  static bool hasDecimals(String text) => _hasDecimals.hasMatch(text.trim());

  /// An amount from a spreadsheet as "-1234.50". [sign] is given when the
  /// column says whether it went out. Null when there is no number in it.
  static String? plain(String text, {String? sign}) {
    final raw = text.trim();
    final digits = raw.replaceAll(_notNumber, '');
    final dot = digits.lastIndexOf('.');
    final comma = digits.lastIndexOf(',');
    final at = dot > comma ? dot : comma;
    final tail = at < 0 ? '' : digits.substring(at + 1);
    final decimal = tail.length == 1 || tail.length == 2 || tail.length > 3;
    final units = (at >= 0 && decimal ? digits.substring(0, at) : digits)
        .replaceAll(_notDigit, '');
    final whole = int.tryParse(units);
    if (whole == null) return null;
    final cents = decimal ? '${tail}0'.substring(0, 2) : '00';
    final mark =
        sign ??
        (_looksOut.hasMatch(raw)
            ? '-'
            : _looksIn.hasMatch(raw)
            ? '+'
            : '');
    return '$mark$whole.$cents';
  }
}
