import 'dart:convert';

import 'package:shared_preferences/shared_preferences.dart';
import 'package:vaultara/features/tools/logic/pack_requirement.dart';

/// The person's requirements lists, one for each purpose and one for a pack
/// with no purpose, kept on this phone so the list is there next time. Only
/// the person's own words and the id of the record chosen are saved.
///
/// Saving never stops a pack from being made, so every failure is swallowed.
class PackRequirementStore {
  const PackRequirementStore._();

  static const String key = 'packRequirements';

  /// The list used when no purpose is on.
  static const String general = 'general';

  static Future<Map<String, List<PackRequirement>>> load() async {
    try {
      final prefs = await SharedPreferences.getInstance();
      final raw = prefs.getString(key);
      if (raw == null) return <String, List<PackRequirement>>{};
      final decoded = jsonDecode(raw);
      if (decoded is! Map) return <String, List<PackRequirement>>{};
      final out = <String, List<PackRequirement>>{};
      for (final entry in decoded.entries) {
        final list = entry.value;
        if (entry.key is! String || list is! List) continue;
        final lines = <PackRequirement>[
          for (final item in list)
            if (PackRequirement.fromJson(item) case final line?) line,
        ];
        if (lines.isNotEmpty) {
          out[entry.key as String] = lines.length > PackRequirement.maxLines
              ? lines.sublist(0, PackRequirement.maxLines)
              : lines;
        }
      }
      return out;
    } catch (_) {
      return <String, List<PackRequirement>>{};
    }
  }

  static Future<void> save(Map<String, List<PackRequirement>> all) async {
    try {
      final prefs = await SharedPreferences.getInstance();
      await prefs.setString(
        key,
        jsonEncode(<String, Object?>{
          for (final e in all.entries)
            if (e.value.isNotEmpty)
              e.key: <Object?>[for (final r in e.value) r.toJson()],
        }),
      );
    } catch (_) {
      // Not remembering the list is not worth stopping the pack for.
    }
  }
}
