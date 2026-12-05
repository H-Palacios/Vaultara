import 'package:flutter/material.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Other addresses the person forwards from, each confirmed with a code,
/// with a way to add one.
class ForwardSendersCard extends StatelessWidget {
  final List<String> senders;
  final bool canAdd;
  final VoidCallback onAdd;
  final ValueChanged<String> onRemove;

  const ForwardSendersCard({
    super.key,
    required this.senders,
    required this.canAdd,
    required this.onAdd,
    required this.onRemove,
  });

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    return Card(
      elevation: 0,
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(18),
        side: BorderSide(color: scheme.outlineVariant),
      ),
      child: Padding(
        padding: const EdgeInsets.fromLTRB(16, 12, 8, 8),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            if (senders.isNotEmpty) ...[
              Text(
                loc.forwardAlsoFrom,
                style: Theme.of(context).textTheme.labelLarge?.copyWith(
                  color: scheme.onSurfaceVariant,
                ),
              ),
              for (final sender in senders)
                ListTile(
                  key: ValueKey(sender),
                  dense: true,
                  contentPadding: EdgeInsets.zero,
                  leading: const Icon(Icons.mark_email_read_rounded),
                  title: Text(sender),
                  trailing: IconButton(
                    tooltip: loc.delete,
                    icon: const Icon(Icons.close_rounded),
                    onPressed: () => onRemove(sender),
                  ),
                ),
            ],
            if (canAdd)
              TextButton.icon(
                onPressed: onAdd,
                icon: const Icon(Icons.add_rounded),
                label: Text(loc.forwardAddSender),
              ),
          ],
        ),
      ),
    );
  }
}
