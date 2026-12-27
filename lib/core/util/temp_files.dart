import 'dart:io';

import 'package:flutter/foundation.dart';
import 'package:path_provider/path_provider.dart';
import 'package:shared_preferences/shared_preferences.dart';

class TempFiles {
  const TempFiles._();

  static const String _wipeKey = 'wipeLocalCacheOnStart';

  /// Empties the temporary folder of the app. The files in [keep] stay, such
  /// as one that was shared to start the app and still has to be read.
  static Future<void> clear({
    Iterable<String> keep = const <String>[],
  }) async {
    try {
      await clearFolder(await getTemporaryDirectory(), keep: keep);
    } catch (_) {}
  }

  @visibleForTesting
  static Future<void> clearFolder(
    Directory folder, {
    Iterable<String> keep = const <String>[],
  }) async {
    if (!await folder.exists()) return;
    await for (final entity in folder.list(followLinks: false)) {
      if (keep.contains(entity.path)) continue;
      final inside = '${entity.path}${Platform.pathSeparator}';
      try {
        if (entity is Directory && keep.any((p) => p.startsWith(inside))) {
          await clearFolder(entity, keep: keep);
        } else {
          await entity.delete(recursive: true);
        }
      } catch (_) {}
    }
  }

  /// Deletes those of [paths] that are copies in the app's own temporary
  /// folder, and never a file of the user.
  static Future<void> delete(Iterable<String> paths) async {
    try {
      final folder = (await getTemporaryDirectory()).path;
      for (final path in paths) {
        if (!path.startsWith('$folder/')) continue;
        try {
          await File(path).delete();
        } catch (_) {}
      }
    } catch (_) {}
  }

  static Future<void> markCacheForWipe() async {
    try {
      final prefs = await SharedPreferences.getInstance();
      await prefs.setBool(_wipeKey, true);
    } catch (_) {}
  }

  static Future<bool> takeWipeFlag() async {
    try {
      final prefs = await SharedPreferences.getInstance();
      final wipe = prefs.getBool(_wipeKey) ?? false;
      if (wipe) await prefs.remove(_wipeKey);
      return wipe;
    } catch (_) {
      return false;
    }
  }
}
