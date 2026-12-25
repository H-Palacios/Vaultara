import 'package:vaultara/core/util/initials.dart';

/// The short form of a person's name for small places such as a chip on a
/// record card or the line under a title in an Ask Ivy list.
///
/// It is the first name ("Sofia"). When someone else in [everyone] has the
/// same first name, the first letter of the last name is added ("Sofia B"),
/// and when that still matches, the full name is used. The rule is the one
/// the person chips on the other cards already follow, so a name reads the
/// same on every screen.
class PersonShortName {
  const PersonShortName._();

  static String of(String name, Iterable<String> everyone) {
    final full = name.trim();
    if (full.isEmpty) return full;
    final names = <String>[full];
    final seen = <String>{full.toLowerCase()};
    for (final other in everyone) {
      final trimmed = other.trim();
      if (trimmed.isEmpty || !seen.add(trimmed.toLowerCase())) continue;
      names.add(trimmed);
    }
    final short = Initials.shortNames<int>(<int, String>{
      for (var i = 0; i < names.length; i++) i: names[i],
    });
    return short[0] ?? full;
  }
}
