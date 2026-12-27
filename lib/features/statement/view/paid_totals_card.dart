import 'package:flutter/material.dart';
import 'package:vaultara/core/view/widgets/form_label.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// One line of a [PaidTotalsCard]: a name once, how many times it was paid
/// and what that comes to.
class PaidTotalLine {
  final String name;
  final int times;
  final String amount;

  /// A button under the name, when something can be done about it.
  final String? action;
  final VoidCallback? onAction;

  const PaidTotalLine({
    required this.name,
    required this.times,
    required this.amount,
    this.action,
    this.onAction,
  });
}

/// A list of names with their totals under a title. A long one starts with
/// the first lines only.
class PaidTotalsCard extends StatefulWidget {
  final String title;

  /// The total of the lines, next to the title.
  final String? total;

  /// What the list is about, when the title does not say it all.
  final String? body;
  final List<PaidTotalLine> lines;

  const PaidTotalsCard({
    super.key,
    required this.title,
    required this.lines,
    this.total,
    this.body,
  });

  static const int firstLines = 8;

  @override
  State<PaidTotalsCard> createState() => _PaidTotalsCardState();
}

class _PaidTotalsCardState extends State<PaidTotalsCard> {
  bool _isWhole = false;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    final small = TextStyle(
      fontSize: 13,
      height: 1.35,
      color: scheme.onSurfaceVariant,
    );
    final body = widget.body;
    final total = widget.total;
    final lines = _isWhole
        ? widget.lines
        : widget.lines.take(PaidTotalsCard.firstLines).toList();
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        FormLabel(widget.title),
        Material(
          color: scheme.surface,
          borderRadius: BorderRadius.circular(18),
          child: Padding(
            padding: const EdgeInsets.fromLTRB(16, 10, 16, 10),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [
                if (body != null) ...[
                  Text(body, style: small),
                  const SizedBox(height: 6),
                ],
                for (final line in lines) _line(line, small),
                if (total != null) ...[
                  const Divider(height: 18),
                  Align(
                    alignment: AlignmentDirectional.centerEnd,
                    child: Text(
                      total,
                      style: const TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.w800,
                      ),
                    ),
                  ),
                ],
                if (lines.length < widget.lines.length)
                  TextButton(
                    onPressed: () => setState(() => _isWhole = true),
                    child: Text(AppLocalizations.of(context)!.historyLoadMore),
                  ),
              ],
            ),
          ),
        ),
      ],
    );
  }

  Widget _line(PaidTotalLine line, TextStyle small) {
    final action = line.action;
    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 5),
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  line.name,
                  style: const TextStyle(
                    fontSize: 14.5,
                    fontWeight: FontWeight.w600,
                  ),
                ),
                if (action != null)
                  TextButton(
                    onPressed: line.onAction,
                    style: TextButton.styleFrom(
                      padding: EdgeInsets.zero,
                      visualDensity: VisualDensity.compact,
                      alignment: AlignmentDirectional.centerStart,
                    ),
                    child: Text(action),
                  ),
              ],
            ),
          ),
          const SizedBox(width: 12),
          Text('${line.times} ×', style: small),
          const SizedBox(width: 12),
          Text(
            line.amount,
            style: const TextStyle(fontSize: 14.5, fontWeight: FontWeight.w700),
          ),
        ],
      ),
    );
  }
}
