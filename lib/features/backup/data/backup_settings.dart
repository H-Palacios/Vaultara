import 'dart:convert';

import 'package:flutter/foundation.dart';
import 'package:flutter_secure_storage/flutter_secure_storage.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:vaultara/features/backup/logic/backup_cipher.dart';

/// Whether automatic backup is on, when it last ran, and the backup key.
///
/// The key made from the backup password stays in this phone's secure
/// storage, so monthly backups run without asking for the password. The
/// password itself is never kept.
class BackupSettings {
  const BackupSettings._();

  static const String _onKey = 'backup_on_v1';
  static const String _lastKey = 'backup_last_ms_v1';
  static const String _attentionKey = 'backup_attention_v1';
  static const String _secretKey = 'backup_key_v1';

  // Same setting as the photo key: this phone only, after the first unlock.
  static const FlutterSecureStorage _storage = FlutterSecureStorage(
    iOptions: IOSOptions(
      accessibility: KeychainAccessibility.first_unlock_this_device,
    ),
  );

  /// How often the automatic backup runs.
  static const Duration every = Duration(days: 30);

  /// Shown on the backup screen and in Profile.
  static final ValueNotifier<DateTime?> lastBackup = ValueNotifier<DateTime?>(
    null,
  );

  static Future<bool> isOn() async =>
      (await SharedPreferences.getInstance()).getBool(_onKey) ?? false;

  static Future<DateTime?> last() async {
    final ms = (await SharedPreferences.getInstance()).getInt(_lastKey);
    final at = ms == null ? null : DateTime.fromMillisecondsSinceEpoch(ms);
    lastBackup.value = at;
    return at;
  }

  /// Whether the last automatic run could not finish (no Drive access).
  static Future<bool> needsAttention() async =>
      (await SharedPreferences.getInstance()).getBool(_attentionKey) ?? false;

  static Future<void> setAttention(bool value) async =>
      (await SharedPreferences.getInstance()).setBool(_attentionKey, value);

  static Future<void> markDone(DateTime at) async {
    final prefs = await SharedPreferences.getInstance();
    await prefs.setInt(_lastKey, at.millisecondsSinceEpoch);
    await prefs.setBool(_attentionKey, false);
    lastBackup.value = at;
  }

  /// Whether a backup is due, given when the last one ran.
  static bool isDue(DateTime? last, DateTime now) =>
      last == null || now.difference(last) >= every;

  static Future<void> turnOn(BackupKey key) async {
    await _storage.write(
      key: _secretKey,
      value: jsonEncode(<String, Object>{
        'k': base64Encode(key.bytes),
        's': base64Encode(key.salt),
        'i': key.iterations,
      }),
    );
    await (await SharedPreferences.getInstance()).setBool(_onKey, true);
  }

  static Future<void> turnOff() async {
    await _storage.delete(key: _secretKey);
    final prefs = await SharedPreferences.getInstance();
    await prefs.setBool(_onKey, false);
    await prefs.setBool(_attentionKey, false);
  }

  static Future<BackupKey?> key() async {
    try {
      final raw = await _storage.read(key: _secretKey);
      if (raw == null) return null;
      final map = jsonDecode(raw) as Map<String, dynamic>;
      return BackupKey(
        bytes: base64Decode(map['k'] as String),
        salt: base64Decode(map['s'] as String),
        iterations: map['i'] as int,
      );
    } catch (_) {
      return null;
    }
  }
}
