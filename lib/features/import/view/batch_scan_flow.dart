import 'package:flutter/material.dart';
import 'package:vaultara/core/data/preset_catalog.dart';
import 'package:vaultara/core/data/repositories/people_repository.dart';
import 'package:vaultara/features/scan/logic/holder_matcher.dart';
import 'package:vaultara/features/scan/services/document_scanner.dart';
import 'package:vaultara/l10n/app_localizations.dart';

import '../logic/batch_scan_rows.dart';
import 'import_preview_screen.dart';

/// Takes what the scanner read from photos and PDFs to the import preview,
/// where each one is checked before anything is saved. Used by scanning
/// several photos, by scanning many files, and by a photo or PDF chosen in
/// place of a spreadsheet.
class BatchScanFlow {
  const BatchScanFlow._();

  static Future<void> openPreview(
    BuildContext context,
    List<ScanOutcome> read,
  ) async {
    final loc = AppLocalizations.of(context)!;
    final rows = BatchScanRows.build([
      for (final outcome in read) _find(loc, outcome),
    ], untitled: loc.batchScanUntitled);
    await Navigator.of(context).push(
      MaterialPageRoute<void>(
        builder: (_) => ImportPreviewScreen(
          dataRows: rows,
          lineNumbers: [for (var i = 1; i <= rows.length; i++) i],
          mapping: BatchScanRows.mapping,
          fileName: loc.batchScanFileName,
        ),
      ),
    );
  }

  static BatchScanFind _find(AppLocalizations loc, ScanOutcome outcome) {
    final r = outcome.result;
    final people = PeopleRepository.people.value;
    final holderId = HolderMatcher.match(
      <String, String>{for (final p in people) p.id: p.name},
      surname: r.holderSurname,
      givenNames: r.holderGivenNames,
    );
    String? personName;
    for (final p in people) {
      if (p.id == holderId) personName = p.name;
    }
    final category = r.categoryKey;
    final group = r.groupKey;
    return BatchScanFind(
      suggestedName: r.suggestedName,
      expiry: r.expiryDate,
      categoryLabel: category == null
          ? ''
          : PresetCatalog.categoryLabelFor(loc, category),
      groupLabel: group == null ? '' : PresetCatalog.groupLabelFor(loc, group),
      personName: personName,
    );
  }
}
