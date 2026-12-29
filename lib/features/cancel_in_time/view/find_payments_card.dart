import 'package:flutter/material.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// The way to fill an empty Cancel in time: a bank statement has everything
/// the user pays for on it.
class FindPaymentsCard extends StatelessWidget {
  final VoidCallback onPick;

  const FindPaymentsCard({super.key, required this.onPick});

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    final muted = TextStyle(
      fontSize: 13.5,
      height: 1.4,
      color: scheme.onSurfaceVariant,
    );
    return Material(
      color: scheme.surface,
      borderRadius: BorderRadius.circular(20),
      child: Padding(
        padding: const EdgeInsets.all(18),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Align(
              alignment: AlignmentDirectional.centerStart,
              child: Icon(
                Icons.manage_search_rounded,
                size: 32,
                color: scheme.primary,
              ),
            ),
            const SizedBox(height: 10),
            Text(
              loc.findPaymentsTitle,
              style: const TextStyle(
                fontSize: 17,
                fontWeight: FontWeight.w800,
                height: 1.25,
              ),
            ),
            const SizedBox(height: 6),
            Text(loc.findPaymentsBody, style: muted),
            const SizedBox(height: 6),
            Text(loc.findPaymentsPrivate, style: muted),
            const SizedBox(height: 6),
            Text(loc.findPaymentsTip, style: muted),
            const SizedBox(height: 14),
            FilledButton.icon(
              onPressed: onPick,
              icon: const Icon(Icons.upload_file_rounded, size: 18),
              label: Text(loc.findPaymentsPick),
            ),
          ],
        ),
      ),
    );
  }
}
