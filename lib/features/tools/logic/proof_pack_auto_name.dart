/// The name a purpose gives the pack, such as "Visa application" or
/// "Visa application · Mia", and when it may take the place of what is in the
/// name field. A name the person typed is never replaced.
class PackAutoName {
  const PackAutoName._();

  /// The name for a pack made for [purposeLabel], for [person] when the pack
  /// is for one family member or pet. Null when no purpose is on.
  static String? of(String? purposeLabel, {String? person}) {
    final label = (purposeLabel ?? '').trim();
    if (label.isEmpty) return null;
    final who = (person ?? '').trim();
    return who.isEmpty ? label : '$label · $who';
  }

  /// Whether the field may be changed: it is empty, or it still holds the
  /// name that was put there last time.
  static bool mayReplace(String current, String? lastAuto) =>
      current.trim().isEmpty || (lastAuto != null && current == lastAuto);
}
