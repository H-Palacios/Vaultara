import 'package:intl/intl.dart' show DateFormat;
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/data/preset_catalog.dart';
import 'package:vaultara/core/util/dates.dart';
import 'package:vaultara/core/util/safe_locale.dart';
import 'package:vaultara/features/tools/logic/proof_pack_names.dart';
import 'package:vaultara/features/tools/logic/proof_pack_purposes.dart';
import 'package:vaultara/features/travel/data/saved_trip.dart';
import 'package:vaultara/features/travel/logic/travel_check.dart';
import 'package:vaultara/l10n/app_localizations.dart';

enum PackCheckKind { missing, tripPassport, expiring }

/// One thing to look at before a pack is sent.
class PackCheckLine {
  final PackCheckKind kind;

  /// For a missing record, the kind of record (a preset group key).
  final String? groupKey;

  /// For a missing record, whose it should be. Null for your own.
  final String? holder;

  /// For a missing record, the id of the person or pet it should belong to.
  /// Null for your own.
  final String? holderId;

  /// For an expiring record or a passport that is too short for the trip.
  final TrackedItem? record;

  /// For an expiring record, the days left. Negative once it has run out.
  final int days;

  /// For a passport checked against a trip: the trip's name and the day the
  /// passport has to be valid until.
  final String? tripName;
  final DateTime? validUntil;

  const PackCheckLine._(
    this.kind, {
    this.groupKey,
    this.holder,
    this.holderId,
    this.record,
    this.days = 0,
    this.tripName,
    this.validUntil,
  });

  /// Whether a record of the missing kind can be added from the line.
  bool get canAdd => kind == PackCheckKind.missing && groupKey != null;
}

/// What the check says about a purpose.
class PackCheck {
  final List<PackCheckLine> lines;

  /// Whether to add the note about how long a passport should stay valid.
  final bool passportNote;

  /// How many of the ticked records have no photo or scan.
  final int withoutScan;

  const PackCheck(
    this.lines, {
    this.passportNote = false,
    this.withoutScan = 0,
  });

  bool get isEmpty => lines.isEmpty && !passportNote && withoutScan == 0;
}

/// The check under the purpose chips: for the records a purpose ticks, what
/// is missing, what is about to run out, and for a trip that is coming up
/// whether each passport lasts long enough. It says nothing when all is well.
class ProofPackPurposeCheck {
  const ProofPackPurposeCheck._();

  static const int maxLines = 3;

  /// A record is listed when it runs out within this many days.
  static const int soonDays = 30;

  /// A passport is listed earlier, because many countries ask for it to be
  /// valid for about six months.
  static const int passportDays = 183;

  static const String _passports = 'passports';

  /// The one kind of record a purpose cannot do without.
  static const Map<PackPurpose, String> _core = <PackPurpose, String>{
    PackPurpose.travel: _passports,
    PackPurpose.visa: _passports,
    PackPurpose.vet: 'pet_vaccinations',
    PackPurpose.vehicle: 'driving_licences',
    PackPurpose.medical: 'health_insurances',
    PackPurpose.boarding: 'pet_vaccinations',
  };

  static bool _isPassportPurpose(PackPurpose p) =>
      p == PackPurpose.travel || p == PackPurpose.visa;

  static String _owner(TrackedItem r) =>
      r.holderId ?? PackNames.holderOf(r) ?? '';

  /// Whether the trip's own rule is used for this record: a passport of
  /// someone who is on the trip, for the Travel purpose.
  static bool _tripCovers(PackPurpose purpose, SavedTrip? trip, TrackedItem r) =>
      trip != null &&
      purpose == PackPurpose.travel &&
      r.subcategoryName == _passports &&
      trip.travellers.contains(r.holderId ?? SavedTrip.me);

  /// The check for [purpose]. [trip] is the next trip the person has saved,
  /// and is used for the Travel purpose only. [withPhotos] is false when the
  /// pack is made without photos, because then a missing scan does not matter.
  static PackCheck of(
    PackPurpose purpose,
    Iterable<TrackedItem> records, {
    DateTime? now,
    SavedTrip? trip,
    bool withPhotos = true,
  }) {
    final today = now ?? DateTime.now();
    final list = records.toList();
    final ids = ProofPackPurposes.idsFor(purpose, list, now: today);
    final ticked = <TrackedItem>[
      for (final r in list)
        if (r.id != null && ids.contains(r.id)) r,
    ];

    final missing = <PackCheckLine>[];
    final core = _core[purpose];
    if (core != null) {
      final names = <String, TrackedItem>{};
      for (final r in ticked) {
        names.putIfAbsent(_owner(r), () => r);
      }
      final have = <String>{
        for (final r in ticked)
          if (r.subcategoryName == core) _owner(r),
      };
      final gaps = names.entries.where((e) => !have.contains(e.key)).toList()
        ..sort(
          (a, b) => (PackNames.holderOf(a.value) ?? '').toLowerCase().compareTo(
            (PackNames.holderOf(b.value) ?? '').toLowerCase(),
          ),
        );
      for (final e in gaps) {
        missing.add(
          PackCheckLine._(
            PackCheckKind.missing,
            groupKey: core,
            holder: PackNames.holderOf(e.value),
            holderId: e.value.holderId,
          ),
        );
      }
    }

    final tripLines = <PackCheckLine>[];
    final soon = <PackCheckLine>[];
    if (purpose != PackPurpose.expiring) {
      for (final r in ticked) {
        final days = ProofPackPurposes.daysLeft(r, today);
        if (_tripCovers(purpose, trip, r)) {
          final until = TravelCheck.addMonths(trip!.end, trip.passportMonths);
          if (Dates.only(r.expiryDate).isBefore(until)) {
            tripLines.add(
              PackCheckLine._(
                PackCheckKind.tripPassport,
                record: r,
                days: days,
                tripName: trip.name,
                validUntil: until,
              ),
            );
          }
          continue;
        }
        final limit = _isPassportPurpose(purpose) && r.subcategoryName == _passports
            ? passportDays
            : soonDays;
        if (days <= limit) {
          soon.add(PackCheckLine._(PackCheckKind.expiring, record: r, days: days));
        }
      }
    }
    tripLines.sort((a, b) => a.days.compareTo(b.days));
    soon.sort((a, b) => a.days.compareTo(b.days));
    final lines = <PackCheckLine>[...missing, ...tripLines, ...soon];

    final passportNote =
        _isPassportPurpose(purpose) &&
        ticked.any(
          (r) =>
              r.subcategoryName == _passports &&
              !_tripCovers(purpose, trip, r) &&
              ProofPackPurposes.daysLeft(r, today) <= passportDays,
        );
    final withoutScan = withPhotos
        ? ticked.where((r) => r.attachments.isEmpty).length
        : 0;
    return PackCheck(
      lines.length > maxLines ? lines.sublist(0, maxLines) : lines,
      passportNote: passportNote,
      withoutScan: withoutScan,
    );
  }

  /// The words for one line.
  static String describe(PackCheckLine line, AppLocalizations loc) {
    switch (line.kind) {
      case PackCheckKind.missing:
        final kind = PresetCatalog.groupLabelFor(loc, line.groupKey!);
        final who = line.holder;
        return who == null
            ? loc.proofPackCheckMissing(kind)
            : loc.proofPackCheckMissingFor(kind, who);
      case PackCheckKind.tripPassport:
        final date = DateFormat.yMMMMd(
          SafeLocale.date(loc.localeName),
        ).format(line.validUntil!);
        return loc.proofPackCheckTripPassport(
          PackNames.of(line.record!, loc),
          date,
          line.tripName!,
        );
      case PackCheckKind.expiring:
        return '${PackNames.of(line.record!, loc)} \u00B7 ${_status(line.days, loc)}';
    }
  }

  static String _status(int days, AppLocalizations loc) {
    if (days < 0) return loc.calendarDaysAgo(-days);
    if (days == 0) return loc.statusExpiresToday;
    if (days == 1) return loc.statusExpiresInOneDay;
    return loc.statusExpiresInDays(days);
  }
}
