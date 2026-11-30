import 'package:flutter/material.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:vaultara/core/data/app_prefs.dart';

class ThemePreference {
  const ThemePreference._();

  static const String _key = 'themeMode';

  static final ValueNotifier<ThemeMode> mode = ValueNotifier<ThemeMode>(
    ThemeMode.system,
  );

  /// Applies the saved choice from the settings opened before the first
  /// screen, so the first frame is already in the right theme instead of
  /// following the phone for a moment and then switching.
  static void applySaved() {
    final saved = AppPrefs.instance?.getString(_key);
    if (saved != null) mode.value = _fromName(saved);
  }

  static Future<void> load() async {
    final prefs = await SharedPreferences.getInstance();
    mode.value = _fromName(prefs.getString(_key));
  }

  static Future<void> set(ThemeMode value) async {
    mode.value = value;
    final prefs = await SharedPreferences.getInstance();
    await prefs.setString(_key, value.name);
  }

  static ThemeMode _fromName(String? name) {
    switch (name) {
      case 'light':
        return ThemeMode.light;
      case 'dark':
        return ThemeMode.dark;
      default:
        return ThemeMode.system;
    }
  }
}
