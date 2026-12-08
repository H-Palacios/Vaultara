import 'package:flutter/widgets.dart';
import 'package:intl/intl.dart';
import 'package:vaultara/core/util/safe_locale.dart';

/// A date the way the app shows it in a field or a message: "18 Mar 2034",
/// "18 mars 2034", in the phone's language.
class ShortDate {
  const ShortDate._();

  static String format(BuildContext context, DateTime date) =>
      inLocale(Localizations.localeOf(context).toString(), date);

  static String inLocale(String localeTag, DateTime date) =>
      DateFormat('d MMM y', SafeLocale.date(localeTag)).format(date);
}
