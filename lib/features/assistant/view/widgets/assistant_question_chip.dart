import 'package:flutter/material.dart';

/// A question to tap in Ask Vaultara: the suggestions in a new chat and the
/// replies under an answer. A question too long for one line goes onto a
/// second line instead of being cut off, and the icon stays beside the first
/// line.
///
/// With [expand] the chip fills the width it is given, so a column of them
/// lines up. Without it the chip is only as wide as its words.
class AssistantQuestionChip extends StatelessWidget {
  final String text;
  final VoidCallback? onTap;
  final IconData? icon;
  final bool expand;

  const AssistantQuestionChip({
    super.key,
    required this.text,
    required this.onTap,
    this.icon,
    this.expand = false,
  });

  static const int maxLines = 2;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    final enabled = onTap != null;
    final color = enabled ? scheme.primary : scheme.onSurfaceVariant;
    return Material(
      color: Colors.transparent,
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(16),
        side: BorderSide(color: color.withValues(alpha: 0.4)),
      ),
      clipBehavior: Clip.antiAlias,
      child: InkWell(
        onTap: onTap,
        child: ConstrainedBox(
          constraints: const BoxConstraints(minHeight: 40),
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 8),
            child: Row(
              mainAxisSize: expand ? MainAxisSize.max : MainAxisSize.min,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                if (icon != null) ...[
                  Padding(
                    padding: const EdgeInsets.only(top: 1),
                    child: Icon(icon, size: 16, color: color),
                  ),
                  const SizedBox(width: 6),
                ],
                Flexible(
                  child: Text(
                    text,
                    textAlign: TextAlign.start,
                    maxLines: maxLines,
                    softWrap: true,
                    overflow: TextOverflow.ellipsis,
                    style: TextStyle(
                      color: color,
                      fontWeight: FontWeight.w600,
                      fontSize: 13.5,
                      height: 1.25,
                    ),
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
