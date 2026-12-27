import 'package:vaultara/features/scan/logic/page_rows.dart';
import 'package:vaultara/features/statement/logic/statement_columns.dart';

/// Some banks print a line between the whole part of an amount and its
/// decimals, or only a gap: 309 | 51. This puts the two together again.
class SplitAmounts {
  const SplitAmounts._();

  static final RegExp _whole = RegExp(r'^\d{1,3}(?:[,.]?\d{3})*$');
  static final RegExp _decimals = RegExp(r'^\d{2}$');
  static final RegExp _inOne = RegExp(r'^(\d{1,3}(?:[,.]?\d{3})*) (\d{2})$');

  /// The gap between the two parts and how far they can be from the column,
  /// as shares of the page.
  static const double _gap = 0.025;
  static const double _reach = 0.05;

  /// [cells] with such amounts as one, when they are in a column for money.
  static List<PageCell> join(
    List<PageCell> cells,
    StatementColumns columns,
    double width,
  ) {
    final out = <PageCell>[];
    for (final cell in cells) {
      final last = out.isEmpty ? null : out.last;
      if (last != null &&
          _decimals.hasMatch(cell.text) &&
          _whole.hasMatch(last.text) &&
          cell.left - last.right < width * _gap &&
          columns.columnOf(last.left, cell.right, width * _reach) != null) {
        out.last = PageCell('${last.text}.${cell.text}', last.left, cell.right);
        continue;
      }
      final match = _inOne.firstMatch(cell.text);
      out.add(
        match != null &&
                columns.columnOf(cell.left, cell.right, width * _reach) != null
            ? PageCell(
                '${match.group(1)}.${match.group(2)}',
                cell.left,
                cell.right,
              )
            : cell,
      );
    }
    return out;
  }
}
