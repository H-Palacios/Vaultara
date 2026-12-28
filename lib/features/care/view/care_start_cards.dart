import 'package:flutter/material.dart';
import 'package:vaultara/core/view/widgets/settings_tile.dart';
import 'package:vaultara/features/care/data/care_thing.dart';
import 'package:vaultara/features/care/view/care_text.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// What to start with while nothing is added: a car or a home, each with
/// what the user gets for it.
class CareStartCards extends StatelessWidget {
  final void Function(CareKind kind) onStart;

  const CareStartCards({super.key, required this.onStart});

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        for (final kind in CareKind.offered) ...[
          if (kind != CareKind.offered.first) const SizedBox(height: 10),
          SettingsTile(
            icon: CareText.icon(kind),
            title: CareText.kind(loc, kind),
            subtitle: kind == CareKind.home
                ? loc.careStartHome
                : loc.careStartCar,
            onTap: () => onStart(kind),
          ),
        ],
      ],
    );
  }
}
