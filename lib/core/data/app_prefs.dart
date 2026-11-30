import 'package:shared_preferences/shared_preferences.dart';

/// The phone's saved settings, opened once before the first screen, so
/// screens that need a setting to draw their first frame can read it at
/// once instead of showing the logo while it opens.
class AppPrefs {
  const AppPrefs._();

  static SharedPreferences? _instance;

  /// Null until [prime] has finished, or if the settings could not open.
  static SharedPreferences? get instance => _instance;

  static Future<void> prime() async {
    try {
      _instance = await SharedPreferences.getInstance();
    } catch (_) {}
  }
}
