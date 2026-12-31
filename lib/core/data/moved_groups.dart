/// Preset groups that were put in another category after people had already
/// saved records in them.
///
/// A record keeps the category it was saved with, so an older one still
/// carries the old category. Everything that reads a record goes through
/// [categoryOf], and a search in the database asks for [savedUnder], so the
/// record is found where its group is now. The next time it is saved, it is
/// saved with the new category.
class MovedGroups {
  const MovedGroups._();

  static const Map<String, ({String from, String to})> _moved =
      <String, ({String from, String to})>{
        // A guarantee is cover for something that was bought.
        'warranties': (
          from: 'memberships_and_subscriptions',
          to: 'insurance_and_cover',
        ),
      };

  /// True when [category] is the one [group] was in before.
  static bool isOld(String group, String category) =>
      _moved[group]?.from == category;

  /// The category [group] is in now, for something that was saved with
  /// [category].
  static String categoryOf(String group, String category) =>
      isOld(group, category) ? _moved[group]!.to : category;

  /// Every category that records of [group], now in [category], can have been
  /// saved with.
  static List<String> savedUnder(String group, String category) {
    final moved = _moved[group];
    return <String>[
      category,
      if (moved != null && moved.to == category) moved.from,
    ];
  }
}
