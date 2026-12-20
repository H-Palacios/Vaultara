import 'package:shared_preferences/shared_preferences.dart';

/// What the app remembers about asking for a rating.
class ReviewPromptStore {
  const ReviewPromptStore();

  static const String _firstSeenKey = 'reviewFirstSeenAtMs';
  static const String _lastAskedKey = 'reviewLastAskedAtMs';
  static const String _asksKey = 'reviewAskCount';

  Future<DateTime?> firstSeen() async => _read(_firstSeenKey);

  Future<DateTime?> lastAsked() async => _read(_lastAskedKey);

  Future<int> asks() async {
    final prefs = await SharedPreferences.getInstance();
    return prefs.getInt(_asksKey) ?? 0;
  }

  Future<void> markFirstSeen(DateTime when) async {
    final prefs = await SharedPreferences.getInstance();
    await prefs.setInt(_firstSeenKey, when.millisecondsSinceEpoch);
  }

  Future<void> markAsked(DateTime when) async {
    final prefs = await SharedPreferences.getInstance();
    await prefs.setInt(_lastAskedKey, when.millisecondsSinceEpoch);
    await prefs.setInt(_asksKey, (prefs.getInt(_asksKey) ?? 0) + 1);
  }

  Future<DateTime?> _read(String key) async {
    final prefs = await SharedPreferences.getInstance();
    final ms = prefs.getInt(key);
    return ms == null ? null : DateTime.fromMillisecondsSinceEpoch(ms);
  }
}
