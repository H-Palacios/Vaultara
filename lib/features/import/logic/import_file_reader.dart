import 'dart:typed_data';

import 'import_csv_reader.dart';
import 'import_docx_reader.dart';
import 'import_file_sniffer.dart';
import 'import_ods_reader.dart';
import 'import_workbook.dart';
import 'import_xlsx_reader.dart';
import 'import_zip.dart';

/// Why a file could not be turned into tables.
enum ImportReadProblem { notASheet, notCsv, unreadable, empty }

class ImportReadResult {
  final ImportWorkbook? workbook;
  final ImportReadProblem? problem;

  const ImportReadResult.ok(this.workbook) : problem = null;
  const ImportReadResult.problem(this.problem) : workbook = null;
}

typedef ImportReadRequest = (Uint8List bytes, String extension);

/// Reads any file the import accepts into its tables.
class ImportFileReader {
  const ImportFileReader._();

  /// The form a background isolate can call with one argument.
  static ImportReadResult readRequest(ImportReadRequest request) =>
      read(request.$1, request.$2);

  static ImportReadResult read(Uint8List bytes, String extension) {
    final kind = ImportFileSniffer.detect(bytes, extension);
    try {
      switch (kind) {
        case ImportFileKind.text:
          final table = ImportCsvReader.read(bytes);
          if (table.isEmpty || table.columnCount == 0) {
            return const ImportReadResult.problem(ImportReadProblem.empty);
          }
          return ImportReadResult.ok(
            ImportWorkbook(
              kind: kind,
              names: const <String>[''],
              tables: <ImportTable>[table],
            ),
          );
        case ImportFileKind.xlsx:
        case ImportFileKind.ods:
        case ImportFileKind.docx:
          final zip = ImportZip.open(bytes);
          final workbook = zip == null
              ? null
              : switch (kind) {
                  ImportFileKind.xlsx => ImportXlsxReader.read(zip),
                  ImportFileKind.ods => ImportOdsReader.read(zip),
                  _ => ImportDocxReader.read(zip),
                };
          if (workbook == null) {
            return const ImportReadResult.problem(ImportReadProblem.unreadable);
          }
          if (workbook.isEmpty) {
            return const ImportReadResult.problem(ImportReadProblem.empty);
          }
          return ImportReadResult.ok(workbook);
        case ImportFileKind.legacyExcel:
        case ImportFileKind.numbers:
          return const ImportReadResult.problem(ImportReadProblem.notCsv);
        case ImportFileKind.legacyWord:
        case ImportFileKind.image:
        case ImportFileKind.pdf:
        case ImportFileKind.other:
          return const ImportReadResult.problem(ImportReadProblem.notASheet);
      }
    } catch (_) {
      return const ImportReadResult.problem(ImportReadProblem.unreadable);
    }
  }
}
