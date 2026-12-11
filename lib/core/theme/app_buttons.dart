import 'package:flutter/material.dart';

/// The app uses two button colours. The main button on a card is solid
/// brand blue with white words (the default FilledButton). Every other
/// button, tonal or outlined, is light blue with blue words and no border.
/// Red is kept only for buttons that delete or turn something off.
class AppButtons {
  const AppButtons._();

  /// Outlined buttons look the same as tonal buttons: light blue, no edge.
  static OutlinedButtonThemeData second({
    required Color fill,
    required Color text,
  }) {
    return OutlinedButtonThemeData(
      style: ButtonStyle(
        backgroundColor: WidgetStateProperty.resolveWith(
          (states) => states.contains(WidgetState.disabled)
              ? fill.withValues(alpha: 0.5)
              : fill,
        ),
        foregroundColor: WidgetStateProperty.resolveWith(
          (states) => states.contains(WidgetState.disabled)
              ? text.withValues(alpha: 0.45)
              : text,
        ),
        iconColor: WidgetStateProperty.resolveWith(
          (states) => states.contains(WidgetState.disabled)
              ? text.withValues(alpha: 0.45)
              : text,
        ),
        side: const WidgetStatePropertyAll(BorderSide.none),
      ),
    );
  }
}

/// A chip that is really a button, such as "+ Pet vaccinations" or a trip's
/// Edit: light blue with blue words, the same as every second button.
class ButtonChip extends StatelessWidget {
  final Widget? avatar;
  final Widget label;
  final VoidCallback? onPressed;
  final EdgeInsetsGeometry? labelPadding;
  final VisualDensity? visualDensity;

  const ButtonChip({
    super.key,
    this.avatar,
    required this.label,
    required this.onPressed,
    this.labelPadding,
    this.visualDensity,
  });

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    return ActionChip(
      avatar: avatar,
      label: label,
      onPressed: onPressed,
      labelPadding: labelPadding,
      visualDensity: visualDensity,
      color: WidgetStateProperty.resolveWith(
        (states) => states.contains(WidgetState.disabled)
            ? scheme.secondaryContainer.withValues(alpha: 0.5)
            : scheme.secondaryContainer,
      ),
      side: BorderSide.none,
      shape: const StadiumBorder(),
      labelStyle: TextStyle(
        color: scheme.onSecondaryContainer,
        fontWeight: FontWeight.w600,
      ),
      iconTheme: IconThemeData(color: scheme.onSecondaryContainer),
    );
  }
}
