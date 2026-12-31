import 'dart:async';
import 'dart:convert';
import 'dart:io';

import 'package:device_info_plus/device_info_plus.dart';
import 'package:firebase_auth/firebase_auth.dart';
import 'package:flutter/foundation.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/data/preset_catalog.dart';
import 'package:vaultara/core/data/repositories/record_repository.dart';

/// Lets Gemini answer "what's expiring?" from Vaultara, when the user turns
/// it on. Android's AppFunctions (Android 16 and newer) call the app's
/// on-device service, which reads a small list kept here: each record's
/// name, type and expiry date. Never ID numbers, documents or attachments,
/// and never a locked record. Off by default; turning it off or signing out
/// removes the list.
class GeminiShare {
  const GeminiShare._();

  /// Read by the Android service (FlutterSharedPreferences, "flutter."
  /// prefix); the names must match VaultaraShare.kt.
  static const String enabledKey = 'geminiShareOn';
  static const String recordsKey = 'geminiShareRecords';

  /// AppFunctions arrived in Android 16 (API 36).
  static const int minSdk = 36;

  /// The most records shared; plenty for any question, and a small file.
  static const int maxRecords = 300;

  static final ValueNotifier<bool> enabled = ValueNotifier<bool>(false);

  static bool? _supported;
  static Timer? _debounce;

  /// Whether this phone can be asked by Gemini at all.
  static Future<bool> supported() async {
    final known = _supported;
    if (known != null) return known;
    var result = false;
    try {
      if (!kIsWeb && Platform.isAndroid) {
        final info = await DeviceInfoPlugin().androidInfo;
        result = info.version.sdkInt >= minSdk;
      }
    } catch (_) {}
    return _supported = result;
  }

  static Future<void> load() async {
    try {
      final prefs = await SharedPreferences.getInstance();
      enabled.value = prefs.getBool(enabledKey) ?? false;
    } catch (_) {}
  }

  /// Turns sharing on (and writes the list now) or off (and removes it).
  static Future<void> setEnabled(bool value) async {
    enabled.value = value;
    try {
      final prefs = await SharedPreferences.getInstance();
      await prefs.setBool(enabledKey, value);
    } catch (_) {}
    await sync();
  }

  static bool _loaded = false;

  /// After records change: rewrite the list shortly, once. The setting is
  /// read the first time, so the list is fresh after every app start.
  static void syncSoon() {
    _debounce?.cancel();
    _debounce = Timer(const Duration(seconds: 2), () async {
      if (!_loaded) {
        _loaded = true;
        await load();
      }
      if (enabled.value) await sync();
    });
  }

  /// Writes the list when sharing is on and someone is signed in;
  /// otherwise makes sure no list is left on the phone.
  static Future<void> sync() async {
    try {
      final prefs = await SharedPreferences.getInstance();
      final on = prefs.getBool(enabledKey) ?? false;
      if (!on || FirebaseAuth.instance.currentUser == null) {
        await prefs.remove(recordsKey);
        return;
      }
      final list = snapshot(RecordRepository.allActive());
      await prefs.setString(recordsKey, jsonEncode(list));
    } catch (_) {}
  }

  /// On sign-out: the next person on this phone must not be answered with
  /// someone else's records.
  static Future<void> clearForSignOut() async {
    _debounce?.cancel();
    enabled.value = false;
    try {
      final prefs = await SharedPreferences.getInstance();
      await prefs.remove(recordsKey);
      await prefs.remove(enabledKey);
    } catch (_) {}
  }

  /// What Gemini may see: name, type and expiry date of each record that
  /// is not deleted and not locked, soonest first.
  static List<Map<String, String>> snapshot(Iterable<TrackedItem> records) {
    final shared = records.where((r) => !r.isDeleted && !r.locked).toList()
      ..sort((a, b) => a.expiryDate.compareTo(b.expiryDate));
    return <Map<String, String>>[
      for (final r in shared.take(maxRecords))
        <String, String>{
          'name': r.name.trim(),
          'type': r.categoryLabel.trim().isEmpty
              ? PresetCatalog.readableKey(r.categoryKey)
              : r.categoryLabel.trim(),
          'expiry': _date(r.expiryDate),
        },
    ];
  }

  static String _date(DateTime d) =>
      '${d.year.toString().padLeft(4, '0')}-'
      '${d.month.toString().padLeft(2, '0')}-'
      '${d.day.toString().padLeft(2, '0')}';
}
