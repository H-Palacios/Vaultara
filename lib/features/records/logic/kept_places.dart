import 'package:vaultara/core/data/models/kept_in.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';

/// The places the user typed before, so they only have to type one once.
class KeptPlaces {
  const KeptPlaces._();

  /// The most places offered, so the list stays short.
  static const int max = 5;

  /// Each place once, whatever its capitals, the most used first.
  static List<String> typed(Iterable<TrackedItem> records) {
    final names = <String, String>{};
    final used = <String, int>{};
    for (final record in records) {
      final place = record.locked ? null : KeptIn.cleanOwn(record.keptAt);
      if (place == null) continue;
      final key = place.toLowerCase();
      names.putIfAbsent(key, () => place);
      used[key] = (used[key] ?? 0) + 1;
    }
    final keys = names.keys.toList()
      ..sort((a, b) {
        final byUse = used[b]!.compareTo(used[a]!);
        return byUse != 0 ? byUse : a.compareTo(b);
      });
    return <String>[for (final key in keys.take(max)) names[key]!];
  }
}
