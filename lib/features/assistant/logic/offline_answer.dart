import 'package:intl/intl.dart';

import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/util/dates.dart';
import 'package:vaultara/core/util/safe_locale.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// What Ivy can still say with no connection: what expires next, from the
/// records saved on the phone. Locked records are never named.
class OfflineAnswer {
  const OfflineAnswer._();

  /// How many coming records are named.
  static const int shown = 3;

  static String build(
    AppLocalizations loc,
    Iterable<TrackedItem> records, {
    required DateTime today,
  }) {
    final day = Dates.only(today);
    final active = records.where((r) => !r.isDeleted).toList()
      ..sort((a, b) => a.expiryDate.compareTo(b.expiryDate));
    final expired = active.where((r) => Dates.only(r.expiryDate).isBefore(day));
    final coming = active
        .where((r) => !Dates.only(r.expiryDate).isBefore(day))
        .take(shown)
        .toList();
    final format = DateFormat.yMMMMd(SafeLocale.date(loc.localeName));
    final parts = <String>[
      if (coming.isEmpty)
        loc.assistantOfflineNothing
      else
        loc.assistantOfflineUpcoming(
          coming
              .map(
                (r) => loc.assistantOfflineItem(
                  r.locked ? loc.assistantOfflineLocked : r.name,
                  format.format(r.expiryDate),
                ),
              )
              .join(', '),
        ),
      if (expired.isNotEmpty) loc.assistantOfflineExpired(expired.length),
    ];
    return parts.join(' ');
  }
}
