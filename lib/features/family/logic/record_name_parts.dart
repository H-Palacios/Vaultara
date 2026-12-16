/// A record name split from the person or pet it belongs to.
///
/// Some record names already carry the holder, either typed by the user or
/// written by the assistant: "Luna's Flea and Tick Treatment" or "Rabies
/// Vaccination (Luna)". Screens and notifications add the holder themselves
/// ("Luna's Rabies Vaccination"), so the holder has to come out of the name
/// first. Otherwise it is said twice, or three times.
class RecordNameParts {
  /// The record name without the holder.
  final String name;

  /// Whose record it is, or null when it is the user's own.
  final String? holder;

  const RecordNameParts(this.name, this.holder);

  static const String _apostrophe = '[\'\u2019\u02BC]';

  /// Splits [name] from [holder].
  ///
  /// When [holder] is given, a leading "Luna's " or "Luna: " and a trailing
  /// "(Luna)" are removed from [name]. When it is not given, the same marks
  /// are looked for with each of [knownHolders] (the people and pets in the
  /// account), so "Bella's Rabies Vaccination" with no holder set is still
  /// understood as Bella's. A name that only looks possessive, such as
  /// "Driver's Licence", is left alone because "Driver" is nobody's name.
  static RecordNameParts of({
    required String name,
    String? holder,
    Iterable<String> knownHolders = const <String>[],
  }) {
    final original = name.trim();
    final given = holder?.trim() ?? '';
    if (given.isNotEmpty) {
      return RecordNameParts(_without(original, given), given);
    }
    final known =
        knownHolders
            .map((h) => h.trim())
            .where((h) => h.isNotEmpty)
            .toSet()
            .toList()
          ..sort((a, b) => b.length.compareTo(a.length));
    for (final candidate in known) {
      final stripped = _without(original, candidate);
      if (stripped != original) return RecordNameParts(stripped, candidate);
    }
    return RecordNameParts(original, null);
  }

  static String _without(String name, String holder) {
    final who = RegExp.escape(holder);
    final prefix = RegExp(
      '^$who$_apostrophe(?:s)?\\s+|^$who\\s*[:\u2013\u2014-]\\s+',
      caseSensitive: false,
    );
    final suffix = RegExp(
      '\\s*[(\\[]\\s*$who\\s*[)\\]]\\s*\$',
      caseSensitive: false,
    );
    final cleaned = name
        .replaceFirst(prefix, '')
        .replaceFirst(suffix, '')
        .trim();
    return cleaned.isEmpty ? name : cleaned;
  }
}