import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/features/family/logic/record_display_name.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// How a record is named and who holds it in the Document pack. It uses the
/// same rules as notifications and Home. On screen a pet's record reads
/// "Cooper's Heart Worm prevention" and never the raw saved name "Heart Worm
/// prevention (Cooper)". In the PDF the name is "Heart Worm prevention" and
/// the Holder column says Cooper.
class PackNames {
  const PackNames._();

  /// The name to show for [record]. Pass [loc] to get the translated form of
  /// the possessive.
  static String of(TrackedItem record, [AppLocalizations? loc]) =>
      RecordDisplayName.of(record, loc);

  /// The name without whose it is, "Rabies Vaccination", for the PDF. The PDF
  /// says whose record it is in the Holder column and on the record page, so
  /// putting it in the name as well would say it twice.
  static String plainOf(TrackedItem record) =>
      RecordDisplayName.partsOf(record).name;

  /// The kind of record, such as "Pet Insurance", without the person or pet
  /// that some saved labels carry in brackets.
  static String kindOf(TrackedItem record) =>
      RecordDisplayName.categoryOf(record).trim();

  /// The person or pet the record belongs to, or null for the user's own.
  /// A person or pet that is still in the account wins over the name saved
  /// on the record, which can be out of date.
  static String? holderOf(TrackedItem record) {
    final parts = RecordDisplayName.partsOf(record);
    final found = parts.holder;
    if (found != null && found.isNotEmpty) return found;
    final saved = (record.holderName ?? '').trim();
    return saved.isEmpty ? null : saved;
  }
}