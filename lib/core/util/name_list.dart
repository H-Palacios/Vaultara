import 'package:vaultara/l10n/app_localizations.dart';

/// A list of names the way a person says it: "Jordan", "Jordan and Luna",
/// "Jordan, Luna and Cooper", "Jordan, Luna, Cooper and Mia". Every name is
/// written out. The word for "and" and the punctuation come from the
/// language, because they differ between languages.
class NameList {
  const NameList._();

  static String of(AppLocalizations loc, List<String> names) {
    switch (names.length) {
      case 0:
        return '';
      case 1:
        return names.first;
      case 2:
        return loc.nameListTwo(names[0], names[1]);
      default:
        final others = names
            .sublist(0, names.length - 1)
            .join(loc.nameListSeparator);
        return loc.nameListLast(others, names.last);
    }
  }
}