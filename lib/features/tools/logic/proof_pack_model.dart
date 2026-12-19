import 'package:intl/intl.dart' show DateFormat;
import 'package:vaultara/core/data/item_lifecycle_manager.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/util/name_list.dart';

import 'package:vaultara/features/records/logic/record_status.dart';
import 'package:vaultara/features/tools/logic/proof_pack_names.dart';
import 'package:vaultara/features/tools/logic/proof_pack_options.dart';
import 'package:vaultara/features/travel/data/countries.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// How a record stands, for the status label. The label always carries the
/// word, so the PDF also reads well printed in black and white.
enum PackStatus { valid, soon, expired }

/// One record as the PDF shows it. A field the person chose not to show, or
/// that the record does not have, is null, so nothing hidden can reach the
/// PDF through this row.
class PackRow {
  final String id;
  final String name;

  /// "Category · Group", or just one of them.
  final String kind;
  final String holder;
  final bool hasHolder;
  final String? provider;
  final String? number;
  final String? country;
  final String? note;

  /// A line a report adds for this record, such as "Blocked".
  final String? extra;
  final DateTime expiry;
  final String expires;
  final String statusLabel;
  final PackStatus status;
  final int attachedImages;
  final bool hasPdfFile;

  const PackRow({
    required this.id,
    required this.name,
    required this.kind,
    required this.holder,
    required this.hasHolder,
    required this.provider,
    required this.number,
    required this.country,
    required this.note,
    required this.extra,
    required this.expiry,
    required this.expires,
    required this.statusLabel,
    required this.status,
    required this.attachedImages,
    required this.hasPdfFile,
  });
}

class PackPill {
  final String label;

  /// Null for the neutral count pill.
  final PackStatus? status;

  const PackPill(this.label, this.status);
}

/// What the PDF says, worked out from the records and the person's choices
/// before any page is drawn, so the rules can be tested on their own.
class ProofPackModel {
  final List<PackRow> rows;
  final ProofPackOptions options;

  /// The pill row under the title: the count, then how many are valid,
  /// expire within the warning window, or have expired.
  final List<PackPill> summary;

  /// Whose documents these are, from the holders of the chosen records.
  final String preparedFor;

  const ProofPackModel({
    required this.rows,
    required this.options,
    required this.summary,
    required this.preparedFor,
  });

  bool get showProvider => rows.any((r) => r.provider != null);
  bool get showNumber => rows.any((r) => r.number != null);
  bool get showCountry => rows.any((r) => r.country != null);
  bool get showNotes => rows.any((r) => r.note != null);

  /// The Holder column only earns its place when two or more different
  /// people hold records. With one person, "Prepared for" already says it.
  bool get showHolder => rows.map((r) => r.holder).toSet().length > 1;

  static ProofPackModel from(
    List<TrackedItem> records,
    ProofPackOptions options, {
    required AppLocalizations loc,
    required DateFormat dateFormat,
    required String ownName,
    required String Function(TrackedItem record) groupLabel,
    Map<String, String> reportNotes = const <String, String>{},
  }) {
    final rows = <PackRow>[];
    for (var i = 0; i < records.length; i++) {
      final r = records[i];
      final holderName = PackNames.holderOf(r) ?? '';
      final hasHolder = holderName.isNotEmpty;
      final holder = hasHolder ? holderName : (ownName.isEmpty ? '-' : ownName);
      final days = RecordStatus.daysLeftFor(r.expiryDate);
      final status = days < 0
          ? PackStatus.expired
          : (days <= ItemLifecycleManager.expiringThresholdDays
                ? PackStatus.soon
                : PackStatus.valid);
      final group = groupLabel(r);
      final label = PackNames.kindOf(r);
      final kind = <String>[
        if (label.isNotEmpty) label,
        if (group.isNotEmpty && group != label) group,
      ].join(' · ');
      final note = (r.notes ?? '').trim();
      final provider = (r.provider ?? '').trim();
      final code = r.issuedIn;
      rows.add(
        PackRow(
          id: r.id ?? 'n$i',
          name: PackNames.plainOf(r),
          kind: kind,
          holder: holder,
          hasHolder: hasHolder || ownName.isNotEmpty,
          provider: options.provider && provider.isNotEmpty ? provider : null,
          number: numberText(r, options.numbers),
          country: options.country && code != null && code.isNotEmpty
              ? Countries.name(code)
              : null,
          note: options.notes && note.isNotEmpty ? note : null,
          extra: r.id == null ? null : reportNotes[r.id],
          expiry: r.expiryDate,
          expires: dateFormat.format(r.expiryDate),
          statusLabel: RecordStatus.labelFor(days, loc),
          status: status,
          attachedImages: r.attachments.where((a) => a.isImage).length,
          hasPdfFile: r.attachments.any((a) => !a.isImage),
        ),
      );
    }
    // The records that need attention first: expired, then soonest to expire.
    rows.sort((a, b) {
      final byDate = a.expiry.compareTo(b.expiry);
      if (byDate != 0) return byDate;
      final byName = a.name.toLowerCase().compareTo(b.name.toLowerCase());
      return byName != 0 ? byName : a.holder.compareTo(b.holder);
    });

    int count(PackStatus s) => rows.where((r) => r.status == s).length;
    final valid = count(PackStatus.valid);
    final soon = count(PackStatus.soon);
    final expired = count(PackStatus.expired);
    final summary = <PackPill>[
      PackPill(loc.expiryTimelineDetailCount(rows.length), null),
      if (valid > 0) PackPill('${loc.statusValid}: $valid', PackStatus.valid),
      if (soon > 0)
        PackPill(
          '${loc.statusExpiresInDays(ItemLifecycleManager.expiringThresholdDays)}: $soon',
          PackStatus.soon,
        ),
      if (expired > 0)
        PackPill('${loc.statusExpired}: $expired', PackStatus.expired),
    ];

    final names = <String>[];
    for (final r in rows) {
      if (r.hasHolder && !names.contains(r.holder)) names.add(r.holder);
    }
    final preparedFor = NameList.of(loc, names);

    return ProofPackModel(
      rows: rows,
      options: options,
      summary: summary,
      preparedFor: preparedFor,
    );
  }

  /// The number as the PDF shows it. Hidden shows nothing. Masked shows the
  /// last four characters, as the rest of the app does. Full shows the whole
  /// number, but only when this phone has it open: a number that is still
  /// locked never leaves as anything more than its last four characters.
  static String? numberText(TrackedItem record, PackNumbers mode) {
    if (mode == PackNumbers.hidden) return null;
    final plain = record.reference;
    if (mode == PackNumbers.full && plain != null && plain.isNotEmpty) {
      return plain;
    }
    final masked = record.referenceMasked;
    return masked == null || masked.isEmpty ? null : masked;
  }
}

/// A rough size for the PDF before it is made, from the number of photos.
class ProofPackSize {
  const ProofPackSize._();

  static const int _base = 40 * 1024;
  static const int _normalPhoto = 280 * 1024;
  static const int _smallerPhoto = 110 * 1024;

  static int estimate(int photos, {required bool smaller}) =>
      _base + photos * (smaller ? _smallerPhoto : _normalPhoto);

  /// A file larger than this gets a warning, because many upload forms
  /// refuse it.
  static const int warnAbove = 5 * 1024 * 1024;

  static bool isLarge(int bytes) => bytes > warnAbove;

  /// "320 KB" or "1.4 MB".
  static String format(int bytes) {
    if (bytes < 1024 * 1024) {
      final kb = (bytes / 1024).round();
      return '${kb < 1 ? 1 : kb} KB';
    }
    return '${(bytes / (1024 * 1024)).toStringAsFixed(1)} MB';
  }
}