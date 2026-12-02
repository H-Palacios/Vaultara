import 'package:flutter/material.dart';
import 'package:vaultara/features/billing/logic/downgrade_impact.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Asks before a move to a smaller plan that changes the household or
/// saved people. True when the person goes ahead.
Future<bool> confirmDowngrade(
  BuildContext context,
  DowngradeImpact impact,
) async {
  if (impact.isEmpty) return true;
  final loc = AppLocalizations.of(context)!;
  final lines = <String>[
    if (impact.endsHousehold) loc.downgradeEndsHousehold,
    if (impact.extraMembers > 0)
      loc.downgradeExtraMembers(
        impact.members,
        impact.memberLimit,
        DowngradeImpact.graceDays,
      ),
    if (impact.extraPeople > 0)
      loc.downgradeExtraPeople(impact.people, impact.peopleLimit),
    if (impact.peopleHidden > 0) loc.downgradePeopleHidden(impact.peopleHidden),
  ];
  final go = await showDialog<bool>(
    context: context,
    builder: (context) => AlertDialog(
      title: Text(loc.downgradeTitle),
      content: SingleChildScrollView(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            for (final line in lines)
              Padding(
                padding: const EdgeInsets.only(bottom: 10),
                child: Text(line, style: const TextStyle(height: 1.35)),
              ),
          ],
        ),
      ),
      actions: [
        TextButton(
          onPressed: () => Navigator.of(context).pop(false),
          child: Text(loc.cancel),
        ),
        FilledButton(
          onPressed: () => Navigator.of(context).pop(true),
          child: Text(loc.downgradeSwitchAnyway),
        ),
      ],
    ),
  );
  return go == true;
}
