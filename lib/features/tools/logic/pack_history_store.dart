import 'dart:convert';

import 'package:shared_preferences/shared_preferences.dart';
import 'package:vaultara/features/tools/logic/pack_history_entry.dart';

/// The list of Document packs the person made, kept on this phone. Only the
/// pack name, the date, the names of the records and the link details are
/// saved, never the PDF. Newest first, at most [maxEntries]; a pack whose link
/// still works is never dropped to make room.
///
/// Writing never stops a pack from being made, so every failure is swallowed.
class PackHistoryStore {
  const PackHistoryStore._();

  static const String key = 'packHistory';
  static const int maxEntries = 50;

  static Future<List<PackHistoryEntry>> load() async {
    try {
      final prefs = await SharedPreferences.getInstance();
      final raw = prefs.getString(key);
      if (raw == null) return <PackHistoryEntry>[];
      final decoded = jsonDecode(raw);
      if (decoded is! List) return <PackHistoryEntry>[];
      return <PackHistoryEntry>[
        for (final item in decoded)
          if (PackHistoryEntry.fromJson(item) case final entry?) entry,
      ];
    } catch (_) {
      return <PackHistoryEntry>[];
    }
  }

  static Future<void> _save(List<PackHistoryEntry> entries) async {
    try {
      final prefs = await SharedPreferences.getInstance();
      await prefs.setString(
        key,
        jsonEncode(<Object?>[for (final e in entries) e.toJson()]),
      );
    } catch (_) {
      // Not remembering a pack is not worth stopping it.
    }
  }

  /// The list with the oldest packs that no longer have a working link taken
  /// off the end until it fits.
  static List<PackHistoryEntry> trimmed(
    List<PackHistoryEntry> entries,
    DateTime now,
  ) {
    final kept = List<PackHistoryEntry>.of(entries);
    while (kept.length > maxEntries) {
      final index = kept.lastIndexWhere((e) => !e.hasActiveLink(now));
      if (index < 0) break;
      kept.removeAt(index);
    }
    return kept;
  }

  /// Adds a pack at the top and returns its id.
  static Future<String> add({
    required String name,
    required List<String> recordNames,
    required bool locked,
    DateTime? now,
  }) async {
    final at = now ?? DateTime.now();
    final entries = await load();
    var id = at.microsecondsSinceEpoch.toString();
    while (entries.any((e) => e.id == id)) {
      id = '${id}1';
    }
    entries.insert(
      0,
      PackHistoryEntry(
        id: id,
        createdAt: at,
        name: name,
        recordNames: recordNames,
        locked: locked,
      ),
    );
    await _save(trimmed(entries, at));
    return id;
  }

  /// Notes the secure link that was made for the pack.
  static Future<void> attachLink(
    String id, {
    required String token,
    required DateTime expiresAt,
  }) async {
    final entries = await load();
    final index = entries.indexWhere((e) => e.id == id);
    if (index < 0) return;
    entries[index] = entries[index].withLink(token: token, expiresAt: expiresAt);
    await _save(entries);
  }

  /// Notes what the server said about the links that still work: for each
  /// token it knows, how many times the link page was loaded. A working link
  /// the server does not know any more is over, so it is marked ended. Call
  /// this only with a complete answer, never after a failed call.
  static Future<void> noteOpens(
    Map<String, int> opens, {
    DateTime? now,
  }) async {
    final at = now ?? DateTime.now();
    final entries = await load();
    var changed = false;
    for (var i = 0; i < entries.length; i++) {
      final token = entries[i].linkToken;
      if (token == null || !entries[i].hasActiveLink(at)) continue;
      final count = opens[token];
      entries[i] = count == null
          ? entries[i].stopped()
          : entries[i].withOpens(count);
      changed = true;
    }
    if (changed) await _save(entries);
  }

  /// Notes that the link was stopped.
  static Future<void> markStopped(String id) async {
    final entries = await load();
    final index = entries.indexWhere((e) => e.id == id);
    if (index < 0) return;
    entries[index] = entries[index].stopped();
    await _save(entries);
  }

  /// Removes every pack that has no working link, so a link that can still be
  /// stopped stays in the list.
  static Future<void> clearFinished({DateTime? now}) async {
    final at = now ?? DateTime.now();
    final entries = await load();
    await _save(<PackHistoryEntry>[
      for (final e in entries)
        if (e.hasActiveLink(at)) e,
    ]);
  }
}
