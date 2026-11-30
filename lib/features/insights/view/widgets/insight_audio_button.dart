import 'package:flutter/material.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Reads the insights aloud, or pauses them: one icon and a word ("Read
/// aloud" or "Pause"), so it is clear what a tap does.
class InsightAudioButton extends StatelessWidget {
  final Key? buttonKey;
  final ColorScheme scheme;
  final bool enabled;
  final bool isSpeaking;
  final VoidCallback onPressed;

  const InsightAudioButton({
    super.key,
    required this.buttonKey,
    required this.scheme,
    required this.enabled,
    required this.isSpeaking,
    required this.onPressed,
  });

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final label = isSpeaking ? loc.insightsPause : loc.lifePlanReadAloud;
    final Color bg = enabled
        ? scheme.primary
        : scheme.onSurfaceVariant.withValues(alpha: 0.15);
    final Color fg = enabled
        ? scheme.onPrimary
        : scheme.onSurfaceVariant.withValues(alpha: 0.5);

    return Semantics(
      button: true,
      enabled: enabled,
      label: label,
      excludeSemantics: true,
      child: Material(
        key: buttonKey,
        color: bg,
        shape: const StadiumBorder(),
        clipBehavior: Clip.antiAlias,
        child: InkWell(
          onTap: enabled ? onPressed : null,
          child: Padding(
            padding: const EdgeInsets.fromLTRB(10, 6, 14, 6),
            child: Row(
              mainAxisSize: MainAxisSize.min,
              children: [
                AnimatedSwitcher(
                  duration: const Duration(milliseconds: 150),
                  transitionBuilder: (child, animation) =>
                      ScaleTransition(scale: animation, child: child),
                  child: Icon(
                    isSpeaking ? Icons.pause_rounded : Icons.play_arrow_rounded,
                    key: ValueKey<bool>(isSpeaking),
                    size: 18,
                    color: fg,
                  ),
                ),
                const SizedBox(width: 4),
                Text(
                  label,
                  style: TextStyle(
                    fontSize: 12.5,
                    fontWeight: FontWeight.w700,
                    color: fg,
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
