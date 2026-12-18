import 'package:flutter/widgets.dart';
import 'package:intl/intl.dart';
import 'package:vaultara/core/util/safe_locale.dart';

/// A date the way the app shows it in a field or a message: "18 March 2034",
/// "18 mars 2034", in the phone's language. The month is always written in
/// full.
class ShortDate {
  const ShortDate._();

  static String format(BuildContext context, DateTime date) =>
      inLocale(Localizations.localeOf(context).toString(), date);

  static String inLocale(String localeTag, DateTime date) =>
      DateFormat('d MMMM y', SafeLocale.date(localeTag)).format(date);

  static final RegExp _letter = RegExp(r'\p{L}', unicode: true);

  /// The language's usual long date ("March 10, 2027", "10. März 2027",
  /// "10 de março de 2027"), except where that is only numbers, such as
  /// 10/03/2027 in Portugal: then the month is written as a word too.
  static String withMonthName(String localeTag, DateTime date) {
    final usual = DateFormat.yMMMMd(SafeLocale.date(localeTag)).format(date);
    return _letter.hasMatch(usual) ? usual : inLocale(localeTag, date);
  }
}
