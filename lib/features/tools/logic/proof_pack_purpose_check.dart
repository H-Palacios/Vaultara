import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/data/preset_catalog.dart';
import 'package:vaultara/features/tools/logic/proof_pack_names.dart';
import 'package:vaultara/features/tools/logic/proof_pack_purposes.dart';
import 'package:vaultara/l10n/app_localizations.dart';

enum PackCheckKind { missing, expiring }

/// One thing to look at before a pack is sent.
class PackCheckLine {
  final PackCheckKind kind;

  /// For a missing record, the kind of record (a preset group key).
  final String? groupKey;

  /// For a missing record, whose it should be. Null for your own.
  final String? holder;

  /// For an expiring record, the record.
  final TrackedItem? record;

  /// For an expiring record, the days left. Negative once it has run out.
  final int days;

  const PackCheckLine._(
    this.kind, {
    this.groupKey,
    this.holder,
    this.record,
    this.days = 0,
  });
}

/// What the check says about a purpose.
class PackCheck {
  final List<PackCheckLine> lines;

  /// Whether to add the note about how long a passport should stay valid.
  final bool passportNote;

  const PackCheck(this.lines, {this.passportNote = false});

  bool get isEmpty => lines.isEmpty && !passportNote;
}

/// The check under the purpose chips: for the records a purpose ticks, what
/// is missing and what is about to run out. It says nothing when all is well.
class ProofPackPurposeCheck {
  const ProofPackPurposeCheck._();

  static const int maxLines = 3;

  /// A record is listed when it runs out within this many days.
  static const int soonDays = 30;

  /// A passport is listed earlier, because many countries ask for it to be
  /// valid for about six months.
  static const int passportDays = 183;

  /// The one kind of record a purpose cannot do without.
  static const Map<PackPurpose, String> _core = <PackPurpose, String>{
    PackPurpose.travel: 'passports',
    PackPurpose.visa: 'passports',
    PackPurpose.vet: 'pet_vaccinations',
    PackPurpose.vehicle: 'driving_licences',
    PackPurpose.medical: 'health_insurances',
    PackPurpose.boarding: 'pet_vaccinations',
  };

  static bool _isPassportPurpose(PackPurpose p) =>
      p == PackPurpose.travel || p == PackPurpose.visa;

  static String _owner(TrackedItem r) =>
      r.holderId ?? PackNames.holderOf(r) ?? '';

  static PackCheck of(
    PackPurpose purpose,
    Iterable<TrackedItem> records, {
    DateTime? now,
  }) {
    final today = now ?? DateTime.now();
    final list = records.toList();
    final ids = ProofPackPurposes.idsFor(purpose, list, now: today);
    final ticked = <TrackedItem>[
      for (final r in list)
        if (r.id != null && ids.contains(r.id)) r,
    ];
    final lines = <PackCheckLine>[];

    final core = _core[purpose];
    if (core != null) {
      final names = <String, String?>{};
      for (final r in ticked) {
        names.putIfAbsent(_owner(r), () => PackNames.holderOf(r));
      }
      final have = <String>{
        for (final r in ticked)
          if (r.subcategoryName == core) _owner(r),
      };
      final missing = names.entries.where((e) => !have.contains(e.key)).toList()
        ..sort((a, b) => (a.value ?? '').toLowerCase().compareTo((b.value ?? '').toLowerCase()));
      for (final e in missing) {
        lines.add(
          PackCheckLine._(PackCheckKind.missing, groupKey: core, holder: e.value),
        );
      }
    }

    if (purpose != PackPurpose.expiring) {
      final soon = <PackCheckLine>[];
      for (final r in ticked) {
        final days = ProofPackPurposes.daysLeft(r, today);
        final limit = _isPassportPurpose(purpose) && r.subcategoryName == 'passports'
            ? passportDays
            : soonDays;
        if (days <= limit) {
          soon.add(PackCheckLine._(PackCheckKind.expiring, record: r, days: days));
        }
      }
      soon.sort((a, b) => a.days.compareTo(b.days));
      lines.addAll(soon);
    }

    final passportNote =
        _isPassportPurpose(purpose) &&
        ticked.any(
          (r) =>
              r.subcategoryName == 'passports' &&
              ProofPackPurposes.daysLeft(r, today) <= passportDays,
        );
    return PackCheck(
      lines.length > maxLines ? lines.sublist(0, maxLines) : lines,
      passportNote: passportNote,
    );
  }

  /// The words for one line.
  static String describe(PackCheckLine line, AppLocalizations loc) {
    if (line.kind == PackCheckKind.missing) {
      final kind = PresetCatalog.groupLabelFor(loc, line.groupKey!);
      final who = line.holder;
      return who == null
          ? loc.proofPackCheckMissing(kind)
          : loc.proofPackCheckMissingFor(kind, who);
    }
    return '${PackNames.of(line.record!, loc)} \u00B7 ${_status(line.days, loc)}';
  }

  static String _status(int days, AppLocalizations loc) {
    if (days < 0) return loc.calendarDaysAgo(-days);
    if (days == 0) return loc.statusExpiresToday;
    if (days == 1) return loc.statusExpiresInOneDay;
    return loc.statusExpiresInDays(days);
  }
}
