import 'package:flutter/material.dart';
import 'package:vaultara/features/statement/logic/statement_overview.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Who tried to take money and could not. Tapping one shows how to cancel
/// it, with a lock on the Free plan.
class FailedPaymentsCard extends StatelessWidget {
  final List<FailedPayments> failed;
  final bool premium;

  /// Asks Ivy how to cancel something of the company with this name.
  final ValueChanged<String> onHowToCancel;

  const FailedPaymentsCard({
    super.key,
    required this.failed,
    required this.premium,
    required this.onHowToCancel,
  });

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    return Material(
      color: scheme.surface,
      borderRadius: BorderRadius.circular(18),
      clipBehavior: Clip.antiAlias,
      child: Column(
        children: [
          for (final tries in failed) ...[
            if (tries != failed.first)
              Divider(height: 1, indent: 16, color: scheme.outlineVariant),
            _row(context, tries),
          ],
        ],
      ),
    );
  }

  Widget _row(BuildContext context, FailedPayments tries) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    final name = tries.name;
    return ListTile(
      contentPadding: const EdgeInsetsDirectional.fromSTEB(16, 0, 12, 0),
      title: Text(
        name ?? loc.statementNoName,
        style: const TextStyle(fontSize: 15, fontWeight: FontWeight.w800),
      ),
      subtitle: Text(
        loc.statementTried(tries.times),
        style: TextStyle(fontSize: 13, color: scheme.onSurfaceVariant),
      ),
      // Without a name there is no company to look up.
      trailing: name == null
          ? null
          : Icon(
              premium ? Icons.chevron_right_rounded : Icons.lock_rounded,
              size: premium ? 24 : 18,
              color: scheme.onSurfaceVariant,
            ),
      onTap: name == null ? null : () => onHowToCancel(name),
    );
  }
}
