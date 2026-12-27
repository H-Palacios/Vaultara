import 'package:flutter/material.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// The code of a currency with an arrow, to choose another one.
class CurrencyButton extends StatelessWidget {
  final String code;

  /// Null switches it off.
  final VoidCallback? onPressed;

  const CurrencyButton({
    super.key,
    required this.code,
    required this.onPressed,
  });

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    return Tooltip(
      message: AppLocalizations.of(context)!.costCurrencyButtonTooltip,
      child: TextButton(
        onPressed: onPressed,
        style: TextButton.styleFrom(
          minimumSize: const Size(0, 36),
          padding: const EdgeInsets.only(left: 10, right: 4),
          tapTargetSize: MaterialTapTargetSize.shrinkWrap,
          backgroundColor: scheme.primary.withValues(alpha: 0.08),
          foregroundColor: scheme.primary,
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(10),
          ),
        ),
        child: Row(
          mainAxisSize: MainAxisSize.min,
          children: [
            Text(
              code,
              style: const TextStyle(fontSize: 13, fontWeight: FontWeight.w700),
            ),
            const Icon(Icons.arrow_drop_down_rounded, size: 20),
          ],
        ),
      ),
    );
  }
}
