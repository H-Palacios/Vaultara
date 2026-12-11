import 'package:flutter/material.dart';
import 'app_brand.dart';
import 'app_buttons.dart';
import 'app_chips.dart';

class AppThemes {
  const AppThemes._();

  static ThemeData light() {
    final scheme =
        ColorScheme.fromSeed(
          seedColor: AppBrand.blue,
          brightness: Brightness.light,
        ).copyWith(
          primary: AppBrand.blue,
          onPrimary: Colors.white,
          secondary: AppBrand.purple,
          onSecondary: Colors.white,
          // The brand purple, so gradients from primary end in purple rather
          // than the seed's muddy mauve.
          // Tonal buttons ("Add a pet", "Update date"): brand blue on a
          // light blue fill, the same as a chosen chip.
          secondaryContainer: AppBrand.blueTint,
          onSecondaryContainer: AppBrand.blueText,
          tertiary: AppBrand.purple,
          onTertiary: Colors.white,
          tertiaryContainer: const Color(0xFFEFE6FF),
          onTertiaryContainer: const Color(0xFF2B0A66),
          surface: Colors.white,
          onSurface: const Color(0xFF0A0E1A),
          error: const Color(0xFFFF4D4D),
          onError: Colors.white,
        );

    return ThemeData(
      useMaterial3: true,
      colorScheme: scheme,
      chipTheme: AppChips.theme(
        chosenFill: AppBrand.blueTint,
        chosenText: AppBrand.blueText,
        fill: Colors.white,
        text: scheme.onSurface,
        edge: const Color(0xFFD3DAE5),
      ),
      // Two button colours in the whole app: the main button is solid brand
      // blue, every other button is light blue with blue words.
      outlinedButtonTheme: AppButtons.second(
        fill: AppBrand.blueTint,
        text: AppBrand.blueText,
      ),
      scaffoldBackgroundColor: const Color(0xFFF5F7FA),
      bottomAppBarTheme: BottomAppBarThemeData(color: scheme.surface),
      dialogTheme: DialogThemeData(
        backgroundColor: scheme.surface,
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(20)),
      ),
    );
  }

  static ThemeData dark() {
    final scheme =
        ColorScheme.fromSeed(
          seedColor: AppBrand.blue,
          brightness: Brightness.dark,
        ).copyWith(
          primary: AppBrand.blue,
          onPrimary: Colors.white,
          secondary: AppBrand.purple,
          onSecondary: Colors.white,
          secondaryContainer: const Color(0xFF12324A),
          onSecondaryContainer: const Color(0xFF9EDCFF),
          tertiary: AppBrand.purple,
          onTertiary: Colors.white,
          tertiaryContainer: const Color(0xFF2E1F52),
          onTertiaryContainer: const Color(0xFFE7DBFF),
          surface: const Color(0xFF141928),
          onSurface: Colors.white,
          error: const Color(0xFFFF4D4D),
          onError: Colors.white,
        );

    return ThemeData(
      useMaterial3: true,
      colorScheme: scheme,
      chipTheme: AppChips.theme(
        chosenFill: const Color(0xFF12324A),
        chosenText: const Color(0xFF9EDCFF),
        fill: scheme.surface,
        text: scheme.onSurface,
        edge: const Color(0xFF2A3247),
      ),
      outlinedButtonTheme: AppButtons.second(
        fill: const Color(0xFF12324A),
        text: const Color(0xFF9EDCFF),
      ),
      scaffoldBackgroundColor: const Color(0xFF0A0E1A),
      bottomAppBarTheme: BottomAppBarThemeData(color: scheme.surface),
      dialogTheme: DialogThemeData(
        backgroundColor: scheme.surface,
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(20)),
      ),
    );
  }
}
