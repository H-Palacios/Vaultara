import 'package:flutter/material.dart';

/// A small badge per document group: filled when something is saved. With
/// a [label], a short name sits under it, so the icons are clear without
/// guessing. With [showLabel] off the badge stays small, for a tidy row,
/// and the name is its tooltip and what a screen reader says.
class PetSavedBadge extends StatelessWidget {
  final IconData icon;
  final bool saved;
  final String? label;
  final bool showLabel;

  const PetSavedBadge({
    super.key,
    required this.icon,
    required this.saved,
    this.label,
    this.showLabel = true,
  });

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    final badge = _badge(scheme);
    final text = label;
    if (text == null) return badge;
    if (!showLabel) {
      return Tooltip(
        message: text,
        child: Semantics(label: text, selected: saved, child: badge),
      );
    }
    return SizedBox(
      width: 52,
      child: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          badge,
          const SizedBox(height: 3),
          Text(
            text,
            maxLines: 1,
            overflow: TextOverflow.fade,
            softWrap: false,
            textAlign: TextAlign.center,
            style: TextStyle(
              fontSize: 10,
              fontWeight: FontWeight.w600,
              color: saved ? scheme.primary : scheme.onSurfaceVariant,
            ),
          ),
        ],
      ),
    );
  }

  Widget _badge(ColorScheme scheme) {
    return Container(
      width: 28,
      height: 28,
      decoration: BoxDecoration(
        color: saved
            ? scheme.primary.withValues(alpha: 0.16)
            : Colors.transparent,
        border: Border.all(
          color: saved ? Colors.transparent : scheme.outlineVariant,
        ),
        borderRadius: BorderRadius.circular(9),
      ),
      child: Icon(
        icon,
        size: 15,
        color: saved ? scheme.primary : scheme.onSurfaceVariant,
      ),
    );
  }
}
