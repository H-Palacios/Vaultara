import 'package:vaultara/core/data/models/tracked_item.dart';

import '../data/import_template.dart';

/// Turns the person's records into rows in the layout the import reads, so
/// the sheet can be edited in Excel and imported again.
class ImportExportRows {
  const ImportExportRows._();

  /// The header row, then one row per record that is not in the bin, the
  /// soonest to expire first. Category and group are written as the names
  /// the person sees. A record of a pet has the pet in the Pet column and a
  /// record of a person has the person in the Person column.
  static List<List<String>> build(
    Iterable<TrackedItem> records, {
    required String Function(TrackedItem record) categoryLabel,
    required String Function(TrackedItem record) groupLabel,
    required String? Function(String holderId) personName,
    required String? Function(String holderId) petName,
  }) {
    final kept = records.where((r) => !r.isDeleted).toList()
      ..sort((a, b) {
        final byDate = a.expiryDate.compareTo(b.expiryDate);
        return byDate != 0 ? byDate : a.name.compareTo(b.name);
      });

    return <List<String>>[
      List<String>.of(ImportTemplate.headers),
      for (final record in kept)
        _row(record, categoryLabel, groupLabel, personName, petName),
    ];
  }

  static List<String> _row(
    TrackedItem record,
    String Function(TrackedItem record) categoryLabel,
    String Function(TrackedItem record) groupLabel,
    String? Function(String holderId) personName,
    String? Function(String holderId) petName,
  ) {
    var person = '';
    var pet = '';
    final holder = record.holderId;
    if (holder != null && holder.isNotEmpty) {
      final foundPet = petName(holder);
      if (foundPet != null) {
        pet = foundPet;
      } else {
        person = personName(holder) ?? record.holderName ?? '';
      }
    }
    final cost = record.renewalCost;
    return <String>[
      safe(record.name),
      isoDay(record.expiryDate),
      safe(categoryLabel(record)),
      safe(groupLabel(record)),
      safe(person),
      safe(pet),
      safe(record.notes ?? ''),
      cost == null ? '' : amount(cost),
      cost == null ? '' : (record.costCurrency ?? ''),
      record.reminderOffsetDays == null ? '' : '${record.reminderOffsetDays}',
    ];
  }

  static String isoDay(DateTime d) =>
      '${d.year.toString().padLeft(4, '0')}-'
      '${d.month.toString().padLeft(2, '0')}-'
      '${d.day.toString().padLeft(2, '0')}';

  /// A cost with a dot for the decimals and no grouping, which the import
  /// reads the same way in every language.
  static String amount(double value) =>
      value == value.roundToDouble()
          ? value.toStringAsFixed(0)
          : value.toStringAsFixed(2);

  /// A cell that starts with =, +, - followed by a letter or @ would be run
  /// as a formula when the sheet is opened in Excel. A space in front stops
  /// that, and the import removes it again when it reads the name.
  static String safe(String text) {
    if (text.isEmpty) return text;
    final first = text[0];
    final formula =
        first == '=' ||
        first == '+' ||
        first == '@' ||
        first == '\t' ||
        first == '\r' ||
        (first == '-' && text.length > 1 && !_isDigit(text.codeUnitAt(1)));
    return formula ? ' $text' : text;
  }

  static bool _isDigit(int unit) => unit >= 0x30 && unit <= 0x39;
}
