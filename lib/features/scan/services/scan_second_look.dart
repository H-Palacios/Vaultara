import 'package:flutter/material.dart';
import 'package:vaultara/core/data/preset_catalog.dart';
import 'package:vaultara/features/assistant/logic/group_suggester.dart';
import 'package:vaultara/features/scan/logic/scan_parser.dart';
import 'package:vaultara/features/scan/services/document_reader.dart';
import 'package:vaultara/features/scan/services/document_scanner.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// What a scan holds after the text was read online too, when the phone
/// could not read it with certainty. Used by the record form and by Mark as
/// renewed.
class ScanSecondLook {
  final ScanOutcome outcome;

  /// The server read it, so the screen can say so.
  final bool readOnline;

  /// The server found that this document has no expiry date.
  final bool noExpiry;

  const ScanSecondLook(
    this.outcome, {
    this.readOnline = false,
    this.noExpiry = false,
  });

  /// Sends the text of the photo, never the photo. Asks once before the
  /// first time. Gives back what the phone read when it was sure already,
  /// the person says no, there is no internet, or there is nothing new.
  static Future<ScanSecondLook> of(
    BuildContext context,
    ScanOutcome outcome,
  ) async {
    final asIs = ScanSecondLook(outcome);
    if (!DocumentReader.worthReading(outcome.result, outcome.rawText)) {
      return asIs;
    }
    if (!await DocumentReader.allowed()) {
      if (!context.mounted || !await _ask(context)) return asIs;
      await DocumentReader.allow();
    }
    if (!context.mounted) return asIs;

    final reading = await DocumentReader.read(
      outcome.rawText,
      locale: AppLocalizations.of(context)!.localeName,
      groupKeys: <String>[
        for (final category in PresetCatalog.categoryKeys)
          ...?PresetCatalog.groupsByCategory[category],
      ],
    );
    if (reading == null) return asIs;

    final r = outcome.result;
    final group = reading.groupKey ?? r.groupKey;
    final expiry = reading.expiryDate ?? r.expiryDate;
    final newDate = reading.expiryDate != null;
    final dates =
        <DateTime>{
              ...reading.otherDates,
              ...r.otherDates,
              if (newDate && r.expiryDate != null)
                DateUtils.dateOnly(r.expiryDate!),
            }
            .where((d) => expiry == null || !DateUtils.isSameDay(d, expiry))
            .toList()
          ..sort();

    return ScanSecondLook(
      ScanOutcome(
        imagePath: outcome.imagePath,
        rawText: outcome.rawText,
        failed: outcome.failed,
        result: ScanParseResult(
          expiryDate: expiry,
          groupKey: group,
          categoryKey: group != null
              ? (GroupSuggester.categoryFor(group) ?? r.categoryKey)
              : r.categoryKey,
          suggestedName: reading.name ?? r.suggestedName,
          documentNumber: r.documentNumber,
          confidence: newDate ? 0.7 : r.confidence,
          dateSource: newDate ? ScanDateSource.online : r.dateSource,
          kind: r.kind,
          holderSurname: r.holderSurname,
          holderGivenNames: r.holderGivenNames,
          issuingCountry: r.issuingCountry,
          nationality: r.nationality,
          plateNumber: r.plateNumber,
          vehicleMake: r.vehicleMake,
          vehicleModel: r.vehicleModel,
          vehicleColour: r.vehicleColour,
          mrzVerified: r.mrzVerified,
          birthDate: r.birthDate,
          personalNumber: r.personalNumber,
          vin: r.vin,
          otherDates: dates.length > 4 ? dates.sublist(0, 4) : dates,
        ),
      ),
      readOnline: true,
      noExpiry: reading.noExpiry && expiry == null,
    );
  }

  static Future<bool> _ask(BuildContext context) async {
    final loc = AppLocalizations.of(context)!;
    final ok = await showDialog<bool>(
      context: context,
      builder: (dialog) => AlertDialog(
        title: Text(
          loc.scanReadOnlineTitle,
          textAlign: TextAlign.center,
          style: const TextStyle(fontWeight: FontWeight.w800),
        ),
        content: Text(loc.scanReadOnlineBody),
        actions: [
          TextButton(
            onPressed: () => Navigator.pop(dialog, false),
            child: Text(loc.scanReadOnlineNo),
          ),
          FilledButton(
            autofocus: true,
            onPressed: () => Navigator.pop(dialog, true),
            child: Text(loc.scanReadOnlineYes),
          ),
        ],
      ),
    );
    return ok == true;
  }
}
