import 'package:flutter/material.dart' show DateUtils;
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/data/preset_catalog.dart';
import 'package:vaultara/features/records/logic/expiry_dates.dart';
import 'package:vaultara/features/records/logic/id_cross_check.dart';
import 'package:vaultara/features/records/logic/renewal_suggestion.dart';
import 'package:vaultara/features/scan/logic/holder_matcher.dart';
import 'package:vaultara/features/scan/logic/scan_parser.dart';
import 'package:vaultara/features/travel/data/countries.dart';

enum RenewalScanDate {
  /// A later date was read, and can be filled in.
  later,

  /// The date that was read is not later than the one now, so this may be
  /// the old document. Never filled in.
  notLater,

  /// No date was read.
  none,
}

/// What a scan of the new document means for the record that is being
/// renewed. Nothing here is saved: the sheet shows it for the user to check.
class RenewalScan {
  final ScanParseResult result;
  final RenewalScanDate date;

  /// The date that was read, also when it is not later.
  final DateTime? expiry;

  /// Every later date on the document, so the user can switch to the right
  /// one with a tap.
  final List<DateTime> choices;

  /// It looks like another kind of document, or like someone else's.
  final bool otherDocument;

  /// The number on the new document, or null when none was read or the
  /// record has this one already.
  final String? number;

  const RenewalScan._({
    required this.result,
    required this.date,
    required this.expiry,
    required this.choices,
    required this.otherDocument,
    required this.number,
  });

  /// Reads [result] for [record]. [names] holds everyone's name by id, with
  /// the user's own name under [HolderMatcher.owner].
  factory RenewalScan.of(
    ScanParseResult result, {
    required TrackedItem record,
    Map<String, String> names = const <String, String>{},
    DateTime? now,
  }) {
    final base = RenewalSuggestion.baseFor(record, now: now);
    bool later(DateTime day) =>
        ExpiryDates.inRange(day, now) && DateUtils.dateOnly(day).isAfter(base);

    // A date further ahead than any document lasts was read wrong.
    final read =
        result.expiryDate == null ||
            result.expiryDate!.isAfter(ExpiryDates.last(now))
        ? null
        : DateUtils.dateOnly(result.expiryDate!);
    return RenewalScan._(
      result: result,
      date: read == null
          ? RenewalScanDate.none
          : later(read)
          ? RenewalScanDate.later
          : RenewalScanDate.notLater,
      expiry: read,
      choices: <DateTime>{
        if (read != null && later(read)) read,
        for (final day in result.otherDates)
          if (later(day)) DateUtils.dateOnly(day),
      }.toList(),
      otherDocument:
          _otherKind(result, record) || _otherPerson(result, record, names),
      number: newNumber(
        IdCrossCheck.preferredNumber(
          group: result.groupKey ?? record.subcategoryName,
          country: Countries.fromMrz(result.issuingCountry),
          documentNumber: result.documentNumber,
          personalNumber: result.personalNumber,
        ),
        record,
      ),
    );
  }

  /// Only a kind that is certain, or one from another category: a car policy
  /// read as a home policy is no reason to warn.
  static bool _otherKind(ScanParseResult result, TrackedItem record) {
    final group = result.groupKey;
    if (group == null || group == record.subcategoryName) return false;
    final known = PresetCatalog.groupsByCategory.values.any(
      (groups) => groups.contains(record.subcategoryName),
    );
    if (!known) return false;
    switch (result.kind) {
      case ScanDocumentKind.passport:
      case ScanDocumentKind.idCard:
      case ScanDocumentKind.licenceDisc:
        return true;
      case ScanDocumentKind.licenceCard:
      case ScanDocumentKind.general:
        return result.categoryKey != null &&
            result.categoryKey != record.categoryKey;
    }
  }

  static bool _otherPerson(
    ScanParseResult result,
    TrackedItem record,
    Map<String, String> names,
  ) {
    // A shared record can be about someone who is not in this user's list,
    // and a pet's papers have its owner's name on them.
    final holder = record.holderId ?? HolderMatcher.owner;
    if (record.isShared || !names.containsKey(holder)) return false;
    if (!result.hasHolderName) return false;
    final match = HolderMatcher.match(
      names,
      surname: result.holderSurname,
      givenNames: result.holderGivenNames,
    );
    return match != null && match != holder;
  }

  /// [read] when it is not the number [record] has already, else null. An ID
  /// card keeps its number, a passport gets a new one.
  static String? newNumber(String? read, TrackedItem record) {
    final number = TrackedItem.cleanReference(read);
    if (number == null) return null;
    final saved = record.reference;
    if (saved != null) return _plain(saved) == _plain(number) ? null : number;
    // An encrypted number that this phone has not opened: its last
    // characters are all there is to compare.
    final end = _plain(record.referenceEnd ?? '');
    return end.length >= 4 && _plain(number).endsWith(end) ? null : number;
  }

  static String _plain(String value) =>
      value.replaceAll(RegExp(r'[^A-Za-z0-9]'), '').toUpperCase();
}
