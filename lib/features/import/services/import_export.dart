import 'package:csv/csv.dart';
import 'package:flutter/material.dart';
import 'package:vaultara/core/data/category_resolver.dart';
import 'package:vaultara/core/data/repositories/people_repository.dart';
import 'package:vaultara/core/data/repositories/record_repository.dart';
import 'package:vaultara/features/pets/data/pet_repository.dart';
import 'package:vaultara/features/records/logic/record_lock.dart';
import 'package:vaultara/l10n/app_localizations.dart';

import '../data/import_template.dart';
import '../logic/import_export_rows.dart';
import 'csv_share.dart';

enum ImportExportOutcome { shared, nothing, failed }

/// Shares the person's records as a sheet in the layout the import reads.
class ImportExport {
  const ImportExport._();

  static const String fileName = 'vaultara-records.csv';

  static Future<ImportExportOutcome> share(BuildContext context) async {
    final loc = AppLocalizations.of(context)!;
    final locale = Localizations.localeOf(context);
    try {
      await RecordRepository.loadForCurrentUser();
    } catch (_) {}
    PeopleRepository.start();
    PetRepository.start();
    if (!context.mounted) return ImportExportOutcome.failed;

    var records = RecordRepository.allActive();
    if (records.any((r) => r.locked)) {
      final ok = await RecordLock.confirmDevice(context);
      if (!context.mounted) return ImportExportOutcome.failed;
      if (!ok) records = records.where((r) => !r.locked).toList();
    }
    if (records.isEmpty) return ImportExportOutcome.nothing;

    try {
      final rows = ImportExportRows.build(
        records,
        categoryLabel: (r) => CategoryResolver.categoryLabel(
          context,
          r.categoryKey,
          storedLabel: r.categoryLabel,
        ),
        groupLabel: (r) =>
            CategoryResolver.groupLabel(context, r.subcategoryName),
        personName: (id) => PeopleRepository.byId(id)?.name,
        petName: (id) {
          for (final pet in PetRepository.pets.value) {
            if (pet.id == id) return pet.name;
          }
          return null;
        },
      );
      final text = ListToCsvConverter(
        fieldDelimiter: ImportTemplate.delimiterFor(locale),
        eol: '\r\n',
      ).convert(rows);
      final ok = await CsvShare.share(
        context,
        fileName: fileName,
        text: text,
        subject: loc.csvImportTitle,
      );
      return ok ? ImportExportOutcome.shared : ImportExportOutcome.failed;
    } catch (_) {
      return ImportExportOutcome.failed;
    }
  }
}
