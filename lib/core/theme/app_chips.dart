import 'package:flutter/material.dart';

import 'app_brand.dart';

/// How every chip in the app looks. A chosen chip has a light blue fill, a
/// brand blue edge and brand blue words, so it is clear at a glance which
/// filter is on. The others are plain with a thin grey edge.
class AppChips {
  const AppChips._();

  static ChipThemeData theme({
    required Color chosenFill,
    required Color chosenText,
    required Color fill,
    required Color text,
    required Color edge,
  }) {
    bool chosen(Set<WidgetState> states) =>
        states.contains(WidgetState.selected);
    final label = TextStyle(
      fontWeight: FontWeight.w600,
      color: WidgetStateColor.resolveWith(
        (states) => chosen(states) ? chosenText : text,
      ),
    );
    return ChipThemeData(
      color: WidgetStateProperty.resolveWith(
        (states) => chosen(states) ? chosenFill : fill,
      ),
      side: WidgetStateBorderSide.resolveWith(
        (states) => chosen(states)
            ? const BorderSide(color: AppBrand.blue, width: 1.2)
            : BorderSide(color: edge),
      ),
      labelStyle: label,
      secondaryLabelStyle: label,
      checkmarkColor: chosenText,
    );
  }
}
