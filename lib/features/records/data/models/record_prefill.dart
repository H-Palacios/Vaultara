import 'package:vaultara/features/records/data/models/slip_fields.dart';

class RecordPrefill {
  final String? name;
  final String? categoryKey;
  final String? groupKey;
  final String? groupText;
  final DateTime? expiryDate;
  final String? holderId;
  final String? notes;

  /// A document number read from a photo on this phone. It goes in the
  /// reference number field and is never sent anywhere first.
  final String? reference;

  /// The shop, the last day to return it and where the slip is, for a
  /// warranty or a guarantee.
  final SlipFields? slip;

  const RecordPrefill({
    this.name,
    this.categoryKey,
    this.groupKey,
    this.groupText,
    this.expiryDate,
    this.holderId,
    this.notes,
    this.reference,
    this.slip,
  });

  bool get isEmpty =>
      (name == null || name!.trim().isEmpty) &&
      groupKey == null &&
      (groupText == null || groupText!.trim().isEmpty) &&
      expiryDate == null &&
      holderId == null &&
      (notes == null || notes!.trim().isEmpty) &&
      (reference == null || reference!.trim().isEmpty) &&
      slip == null;
}
