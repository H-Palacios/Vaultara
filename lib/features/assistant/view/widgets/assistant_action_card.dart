import 'package:flutter/material.dart';
import 'package:vaultara/features/assistant/view/widgets/assistant_source_links.dart';
import 'package:vaultara/features/assistant/data/assistant_action.dart';
import 'package:vaultara/features/assistant/data/assistant_message.dart';
import 'package:vaultara/features/assistant/logic/assistant_action_preview.dart';
import 'package:vaultara/l10n/app_localizations.dart';

class AssistantActionCard extends StatelessWidget {
  final AssistantActionPreview preview;
  final AssistantActionState state;
  final VoidCallback onConfirm;
  final VoidCallback onCancel;
  final VoidCallback? onUndo;

  /// What the card says once it is used, such as Added. Null keeps Done.
  final String? doneText;

  /// Set when the person may change the name or the date on the card, or
  /// open the full form. Without [onEditForm] the card keeps just Cancel and
  /// Confirm.
  final VoidCallback? onEditName;
  final VoidCallback? onEditDate;
  final VoidCallback? onEditForm;

  const AssistantActionCard({
    super.key,
    required this.preview,
    required this.state,
    required this.onConfirm,
    required this.onCancel,
    this.onUndo,
    this.doneText,
    this.onEditName,
    this.onEditDate,
    this.onEditForm,
  });

  /// New items with several fields show them in two columns, so the card
  /// stays short. Changes keep one row each, with the old value crossed out.
  bool get _grid =>
      preview.rows.length >= 4 && preview.rows.every((r) => r.before == null);

  /// The note, such as 'Confirm opens the add record form', belongs to a card
  /// that is still waiting. Once the card has been used it is out of date: the
  /// card is rebuilt after the record exists and would wrongly bring it back.
  bool get _showsNote =>
      state == AssistantActionState.pending ||
      state == AssistantActionState.busy;

  List<Widget> _pairs(ColorScheme scheme) {
    final out = <Widget>[
      Divider(height: 12, color: scheme.outlineVariant.withValues(alpha: 0.6)),
    ];
    // Short rows go in pairs; a wide row takes the whole width.
    final pending = <AssistantChangeRow>[];
    void flush() {
      for (var i = 0; i < pending.length; i += 2) {
        out.add(
          Row(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Expanded(child: _rowView(scheme, pending[i])),
              const SizedBox(width: 12),
              Expanded(
                child: i + 1 < pending.length
                    ? _rowView(scheme, pending[i + 1])
                    : const SizedBox.shrink(),
              ),
            ],
          ),
        );
      }
      pending.clear();
    }

    for (final row in preview.rows) {
      if (row.wide) {
        flush();
        out.add(
          Padding(
            padding: const EdgeInsets.only(top: 4),
            child: _rowView(scheme, row),
          ),
        );
      } else {
        pending.add(row);
      }
    }
    flush();
    return out;
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    final Color accent = preview.destructive ? scheme.error : scheme.primary;

    return Container(
      margin: const EdgeInsets.only(top: 8),
      padding: const EdgeInsets.fromLTRB(14, 12, 14, 10),
      decoration: BoxDecoration(
        color: preview.destructive
            ? scheme.errorContainer.withValues(alpha: 0.35)
            : scheme.surface,
        borderRadius: BorderRadius.circular(16),
        border: Border.all(color: accent.withValues(alpha: 0.45)),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Icon(preview.icon, size: 18, color: accent),
              const SizedBox(width: 6),
              Flexible(
                child: Text(
                  preview.title,
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    fontSize: 15,
                    fontWeight: FontWeight.w800,
                    color: preview.destructive ? scheme.error : null,
                  ),
                ),
              ),
            ],
          ),
          if (preview.subject.isNotEmpty) ...[
            const SizedBox(height: 4),
            _subject(scheme),
          ],
          if (preview.rows.isNotEmpty) const SizedBox(height: 8),
          if (_grid)
            ..._pairs(scheme)
          else
            for (final row in preview.rows) _rowView(scheme, row),
          if (preview.links.isNotEmpty) ...[
            const SizedBox(height: 6),
            AssistantSourceLinks(sources: preview.links),
          ],
          if (preview.note != null && _showsNote) ...[
            const SizedBox(height: 6),
            Text(
              preview.note!,
              textAlign: TextAlign.center,
              style: TextStyle(
                fontSize: 12.5,
                height: 1.3,
                color: scheme.onSurfaceVariant,
              ),
            ),
          ],
          const SizedBox(height: 10),
          _footer(context, loc, scheme, accent),
        ],
      ),
    );
  }

  /// The name of the record. It can be tapped to change it while the card is
  /// waiting.
  Widget _subject(ColorScheme scheme) {
    final text = Text(
      preview.subject,
      textAlign: TextAlign.center,
      style: TextStyle(
        fontSize: 14.5,
        fontWeight: FontWeight.w600,
        color: scheme.onSurfaceVariant,
      ),
    );
    if (state != AssistantActionState.pending || onEditName == null) {
      return text;
    }
    return InkWell(
      onTap: onEditName,
      borderRadius: BorderRadius.circular(8),
      child: Padding(
        padding: const EdgeInsets.symmetric(vertical: 2, horizontal: 6),
        child: Row(
          mainAxisSize: MainAxisSize.min,
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Flexible(child: text),
            const SizedBox(width: 6),
            Icon(Icons.edit_outlined, size: 15, color: scheme.primary),
          ],
        ),
      ),
    );
  }

  /// A row of the card. The date can be tapped to change it while the card
  /// is waiting.
  Widget _rowView(ColorScheme scheme, AssistantChangeRow row) {
    final view = _ChangeRowView(row: row);
    final tap = state == AssistantActionState.pending &&
            row.edit == AssistantEditField.date
        ? onEditDate
        : null;
    if (tap == null) return view;
    return InkWell(
      onTap: tap,
      borderRadius: BorderRadius.circular(8),
      child: Row(
        children: [
          Expanded(child: view),
          Icon(Icons.edit_outlined, size: 15, color: scheme.primary),
        ],
      ),
    );
  }

  /// Cancel, Edit and Confirm in one row. Cancel is quiet, Edit is outlined
  /// and Confirm is the main button.
  Widget _threeButtons(AppLocalizations loc) {
    Widget label(String text) => FittedBox(
      fit: BoxFit.scaleDown,
      child: Text(text, maxLines: 1),
    );
    return Row(
      children: [
        Expanded(
          child: TextButton(onPressed: onCancel, child: label(loc.cancel)),
        ),
        const SizedBox(width: 8),
        Expanded(
          child: OutlinedButton(onPressed: onEditForm, child: label(loc.edit)),
        ),
        const SizedBox(width: 8),
        Expanded(
          child: FilledButton(onPressed: onConfirm, child: label(loc.confirm)),
        ),
      ],
    );
  }

  Widget _footer(
    BuildContext context,
    AppLocalizations loc,
    ColorScheme scheme,
    Color accent,
  ) {
    switch (state) {
      case AssistantActionState.pending:
        if (onEditForm != null) return _threeButtons(loc);
        return Row(
          children: [
            Expanded(
              child: OutlinedButton(
                onPressed: onCancel,
                child: Text(loc.cancel),
              ),
            ),
            const SizedBox(width: 10),
            Expanded(
              child: FilledButton(
                style: preview.destructive
                    ? FilledButton.styleFrom(
                        backgroundColor: scheme.error,
                        foregroundColor: scheme.onError,
                      )
                    : null,
                onPressed: onConfirm,
                child: Text(loc.confirm),
              ),
            ),
          ],
        );
      case AssistantActionState.busy:
        return Center(
          child: SizedBox(
            width: 22,
            height: 22,
            child: CircularProgressIndicator(strokeWidth: 2.4, color: accent),
          ),
        );
      case AssistantActionState.applied:
        return AssistantDoneLine(
          text: doneText ?? loc.assistantCardDone,
          undoLabel: loc.assistantUndo,
          onUndo: onUndo,
        );
      case AssistantActionState.opened:
        return Row(
          children: [
            Icon(Icons.check_circle_rounded, size: 16, color: scheme.primary),
            const SizedBox(width: 6),
            Expanded(
              child: Text(
                loc.assistantActionOpened,
                style: TextStyle(
                  fontSize: 12.5,
                  color: scheme.onSurfaceVariant,
                ),
              ),
            ),
            TextButton(
              onPressed: onConfirm,
              child: Text(loc.assistantActionOpenAgain),
            ),
          ],
        );
      case AssistantActionState.cancelled:
        return _StatusLine(
          icon: Icons.block_rounded,
          color: scheme.onSurfaceVariant,
          text: loc.assistantCardCancelled,
        );
    }
  }
}

/// "Done" with an Undo button next to it while the change can still be
/// reversed.
class AssistantDoneLine extends StatelessWidget {
  final String text;
  final String undoLabel;
  final VoidCallback? onUndo;

  const AssistantDoneLine({
    super.key,
    required this.text,
    required this.undoLabel,
    this.onUndo,
  });

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    final line = _StatusLine(
      icon: Icons.check_circle_rounded,
      color: scheme.primary,
      text: text,
    );
    if (onUndo == null) return line;
    // Done is a status and Undo is the only button, so they sit on two lines.
    // Side by side they looked like two buttons, and people tapped Done.
    return Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        line,
        TextButton.icon(
          style: TextButton.styleFrom(visualDensity: VisualDensity.compact),
          onPressed: onUndo,
          icon: const Icon(Icons.undo_rounded, size: 16),
          label: Text(undoLabel),
        ),
      ],
    );
  }
}

class _StatusLine extends StatelessWidget {
  final IconData icon;
  final Color color;
  final String text;

  const _StatusLine({
    required this.icon,
    required this.color,
    required this.text,
  });

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Icon(icon, size: 16, color: color),
        const SizedBox(width: 6),
        Flexible(
          child: Text(
            text,
            style: TextStyle(
              fontSize: 13,
              fontWeight: FontWeight.w600,
              color: color,
            ),
          ),
        ),
      ],
    );
  }
}

class _ChangeRowView extends StatelessWidget {
  final AssistantChangeRow row;

  const _ChangeRowView({required this.row});

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    final before = row.before;
    final changed = before != null && before != row.after;

    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 3),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            row.label,
            style: TextStyle(
              fontSize: 12,
              fontWeight: FontWeight.w600,
              color: scheme.onSurfaceVariant,
            ),
          ),
          const SizedBox(height: 1),
          Text.rich(
            TextSpan(
              children: [
                if (changed) ...[
                  TextSpan(
                    text: before,
                    style: TextStyle(
                      color: scheme.onSurfaceVariant,
                      decoration: TextDecoration.lineThrough,
                    ),
                  ),
                  WidgetSpan(
                    alignment: PlaceholderAlignment.middle,
                    child: Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 6),
                      child: Icon(
                        Icons.arrow_forward_rounded,
                        size: 14,
                        color: scheme.onSurfaceVariant,
                      ),
                    ),
                  ),
                ],
                TextSpan(
                  text: row.after,
                  style: const TextStyle(fontWeight: FontWeight.w700),
                ),
              ],
            ),
            style: const TextStyle(fontSize: 14, height: 1.3),
          ),
        ],
      ),
    );
  }
}

class AssistantOpenButton extends StatelessWidget {
  final VoidCallback onPressed;

  const AssistantOpenButton({super.key, required this.onPressed});

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    return Align(
      alignment: AlignmentDirectional.centerStart,
      child: Padding(
        padding: const EdgeInsets.only(top: 6),
        child: FilledButton.tonalIcon(
          onPressed: onPressed,
          icon: const Icon(Icons.open_in_new_rounded, size: 18),
          label: Text(loc.assistantOpen),
        ),
      ),
    );
  }
}

class AssistantArchivedProposal extends StatelessWidget {
  final StoredProposal proposal;

  /// Shown for a card that was never confirmed: asks the question again.
  final VoidCallback? onAskAgain;

  const AssistantArchivedProposal({
    super.key,
    required this.proposal,
    this.onAskAgain,
  });

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;

    final IconData icon;
    final String status;
    switch (proposal.status) {
      case 'applied':
        icon = Icons.check_circle_rounded;
        status =
            AssistantActionPreview.doneTextForStored(loc, proposal.type) ??
            loc.assistantCardDone;
      case 'opened':
        icon = Icons.open_in_new_rounded;
        status = loc.assistantActionOpened;
      case 'cancelled':
        icon = Icons.block_rounded;
        status = loc.assistantCardCancelled;
      default:
        icon = Icons.schedule_rounded;
        status = loc.assistantCardNotConfirmed;
    }

    return Container(
      margin: const EdgeInsets.only(top: 6),
      padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 8),
      decoration: BoxDecoration(
        color: scheme.surfaceContainerHighest.withValues(alpha: 0.6),
        borderRadius: BorderRadius.circular(12),
      ),
      child: Row(
        children: [
          Icon(icon, size: 16, color: scheme.onSurfaceVariant),
          const SizedBox(width: 8),
          Expanded(
            child: Text(
              proposal.summary,
              maxLines: 2,
              overflow: TextOverflow.ellipsis,
              style: const TextStyle(fontSize: 13, fontWeight: FontWeight.w600),
            ),
          ),
          const SizedBox(width: 8),
          if (onAskAgain == null)
            Text(
              status,
              style: TextStyle(fontSize: 12, color: scheme.onSurfaceVariant),
            )
          else
            TextButton.icon(
              onPressed: onAskAgain,
              style: TextButton.styleFrom(
                visualDensity: VisualDensity.compact,
                padding: const EdgeInsets.symmetric(horizontal: 8),
              ),
              icon: const Icon(Icons.refresh_rounded, size: 16),
              label: Text(loc.assistantRetry),
            ),
        ],
      ),
    );
  }
}
