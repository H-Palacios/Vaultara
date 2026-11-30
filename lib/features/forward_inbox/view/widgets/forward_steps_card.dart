import 'package:flutter/material.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// How forwarding works, in three short steps. The first names the address
/// the email must come from, as email from anyone else is ignored.
class ForwardStepsCard extends StatelessWidget {
  final String accountEmail;

  const ForwardStepsCard({super.key, required this.accountEmail});

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final steps = <(IconData, String)>[
      (Icons.forward_to_inbox_rounded, loc.forwardStep1(accountEmail)),
      (Icons.auto_awesome_rounded, loc.forwardStep2),
      (Icons.fact_check_rounded, loc.forwardStep3),
    ];
    return Card(
      elevation: 0,
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(18),
        side: BorderSide(color: Theme.of(context).colorScheme.outlineVariant),
      ),
      child: Padding(
        padding: const EdgeInsets.symmetric(vertical: 6),
        child: Column(
          children: [
            for (final (icon, text) in steps)
              ListTile(leading: Icon(icon), title: Text(text), dense: true),
          ],
        ),
      ),
    );
  }
}
