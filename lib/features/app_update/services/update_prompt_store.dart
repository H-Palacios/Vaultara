import 'package:shared_preferences/shared_preferences.dart';

/// Remembers when the update dialog was last shown.
class UpdatePromptStore {
  const UpdatePromptStore();

  static const String _key = 'updatePromptAskedAtMs';

  Future<DateTime?> lastAsked() async {
    final prefs = await SharedPreferences.getInstance();
    final ms = prefs.getInt(_key);
    return ms == null ? null : DateTime.fromMillisecondsSinceEpoch(ms);
  }

  Future<void> markAsked(DateTime when) async {
    final prefs = await SharedPreferences.getInstance();
    await prefs.setInt(_key, when.millisecondsSinceEpoch);
  }
}