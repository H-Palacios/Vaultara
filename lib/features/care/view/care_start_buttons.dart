import 'package:flutter/material.dart';
import 'package:vaultara/features/care/data/care_thing.dart';
import 'package:vaultara/features/care/view/care_text.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Car, Home and Other as three buttons, to start with one tap.
class CareStartButtons extends StatelessWidget {
  final void Function(CareKind kind) onStart;

  const CareStartButtons({super.key, required this.onStart});

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    return Row(
      children: [
        for (final kind in CareKind.values) ...[
          if (kind != CareKind.values.first) const SizedBox(width: 10),
          Expanded(
            child: Material(
              color: scheme.surface,
              borderRadius: BorderRadius.circular(18),
              child: InkWell(
                borderRadius: BorderRadius.circular(18),
                onTap: () => onStart(kind),
                child: Padding(
                  padding: const EdgeInsets.symmetric(
                    horizontal: 6,
                    vertical: 16,
                  ),
                  child: Column(
                    children: [
                      Icon(CareText.icon(kind), color: scheme.primary),
                      const SizedBox(height: 8),
                      Text(
                        CareText.kind(loc, kind),
                        textAlign: TextAlign.center,
                        style: const TextStyle(
                          fontSize: 13.5,
                          fontWeight: FontWeight.w700,
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ),
          ),
        ],
      ],
    );
  }
}
