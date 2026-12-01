import 'package:flutter/material.dart';

import 'package:vaultara/features/assistant/logic/talk_summary.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Shown in the chat when Talk mode ends: what was saved, skipped or could
/// not be done by voice, with Undo for the last change. It is not a
/// message, so it is never sent to Ivy or saved with the chat.
class TalkSummaryCard extends StatelessWidget {
  final List<TalkSummaryItem> items;

  /// Undoes the last change; null when there is nothing to undo.
  final VoidCallback? onUndo;
  final VoidCallback onClose;

  const TalkSummaryCard({
    super.key,
    required this.items,
    required this.onClose,
    this.onUndo,
  });

  IconData _icon(TalkOutcome outcome) => switch (outcome) {
    TalkOutcome.done => Icons.check_circle_rounded,
    TalkOutcome.skipped => Icons.remove_circle_outline_rounded,
    TalkOutcome.failed => Icons.error_outline_rounded,
  };

  Color _colour(ColorScheme scheme, TalkOutcome outcome) => switch (outcome) {
    TalkOutcome.done => scheme.primary,
    TalkOutcome.skipped => scheme.onSurfaceVariant,
    TalkOutcome.failed => scheme.error,
  };

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    final text = Theme.of(context).textTheme;
    final shown = items.take(TalkSummary.maxShown).toList();
    final more = items.length - shown.length;
    return Card(
      margin: const EdgeInsets.only(top: 8, bottom: 4),
      elevation: 0,
      color: scheme.surfaceContainerHigh,
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(16)),
      child: Padding(
        padding: const EdgeInsets.fromLTRB(16, 8, 4, 8),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              children: [
                Icon(
                  Icons.record_voice_over_rounded,
                  size: 18,
                  color: scheme.primary,
                ),
                const SizedBox(width: 8),
                Expanded(
                  child: Text(loc.talkSummaryTitle, style: text.titleSmall),
                ),
                IconButton(
                  tooltip: loc.assistantActionDismiss,
                  onPressed: onClose,
                  icon: const Icon(Icons.close_rounded, size: 20),
                ),
              ],
            ),
            for (final item in shown)
              Padding(
                padding: const EdgeInsets.only(right: 12, bottom: 6),
                child: Row(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Icon(
                      _icon(item.outcome),
                      size: 18,
                      color: _colour(scheme, item.outcome),
                    ),
                    const SizedBox(width: 8),
                    Expanded(child: Text(item.text, style: text.bodyMedium)),
                  ],
                ),
              ),
            if (more > 0)
              Padding(
                padding: const EdgeInsets.only(left: 26, bottom: 6),
                child: Text(
                  loc.talkSummaryMore(more),
                  style: text.bodySmall?.copyWith(
                    color: scheme.onSurfaceVariant,
                  ),
                ),
              ),
            if (onUndo != null)
              Align(
                alignment: Alignment.centerLeft,
                child: TextButton.icon(
                  onPressed: onUndo,
                  icon: const Icon(Icons.undo_rounded, size: 18),
                  label: Text(loc.assistantUndo),
                ),
              ),
          ],
        ),
      ),
    );
  }
}
