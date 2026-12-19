import 'package:flutter/material.dart';
import 'package:vaultara/features/tools/logic/proof_pack_scope.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// The row at the top of the Document pack list that makes the pack for
/// everyone, for you, or for one family member or pet. It only draws the
/// choice; the screen keeps it.
class ProofPackScopeBar extends StatelessWidget {
  final List<PackOwner> owners;

  /// The chosen owner's key, or null for everyone.
  final String? scope;
  final bool busy;
  final ValueChanged<String?> onChanged;

  const ProofPackScopeBar({
    super.key,
    required this.owners,
    required this.scope,
    required this.onChanged,
    this.busy = false,
  });

  @override
  Widget build(BuildContext context) {
    if (owners.length < 2) return const SizedBox.shrink();
    final loc = AppLocalizations.of(context)!;
    return Padding(
      padding: const EdgeInsets.only(bottom: 10),
      child: Wrap(
        spacing: 8,
        runSpacing: 0,
        children: [
          ChoiceChip(
            key: const Key('pack-scope-all'),
            label: Text(loc.filterAll),
            selected: scope == null,
            onSelected: busy ? null : (_) => onChanged(null),
          ),
          for (final owner in owners)
            ChoiceChip(
              key: Key('pack-scope-${owner.key.isEmpty ? 'you' : owner.key}'),
              label: Text(
                owner.isYou ? loc.householdYouTag : (owner.name ?? owner.key),
              ),
              selected: scope == owner.key,
              onSelected: busy ? null : (_) => onChanged(owner.key),
            ),
        ],
      ),
    );
  }
}
