import 'package:flutter/foundation.dart';

import '../logic/import_file_reader.dart';
import '../logic/import_workbook.dart';
import 'import_file_source.dart';

/// Why a picked file could not be used for the import.
enum ImportPickError { notCsv, notASheet, tooBig, unreadable, empty }

/// A file the person picked for the import: its tables, or why it could
/// not be used. Both null means they closed the picker.
class ImportPickResult {
  final ImportWorkbook? workbook;
  final String fileName;
  final ImportPickError? error;

  const ImportPickResult._({this.workbook, this.fileName = '', this.error});

  static const ImportPickResult cancelled = ImportPickResult._();

  bool get isCancelled => workbook == null && error == null;
}

/// Lets the person pick a CSV, Excel, OpenDocument or Word file and reads
/// it off the main thread.
class ImportFilePicker {
  const ImportFilePicker._();

  static Future<ImportPickResult> pick() async {
    final file = await ImportFileSource.pick(
      iosExtensions: const <String>[
        'csv',
        'txt',
        'tsv',
        'xlsx',
        'xlsm',
        'ods',
        'docx',
      ],
    );
    if (file.isCancelled) return ImportPickResult.cancelled;
    final name = file.name;
    if (file.problem == PickedFileProblem.tooBig) {
      return ImportPickResult._(fileName: name, error: ImportPickError.tooBig);
    }
    final bytes = file.bytes;
    if (bytes == null) {
      return ImportPickResult._(
        fileName: name,
        error: ImportPickError.unreadable,
      );
    }
    try {
      final read = await compute(ImportFileReader.readRequest, (
        bytes,
        file.extension,
      ));
      final workbook = read.workbook;
      if (workbook != null) {
        return ImportPickResult._(workbook: workbook, fileName: name);
      }
      return ImportPickResult._(
        fileName: name,
        error: switch (read.problem) {
          ImportReadProblem.notASheet => ImportPickError.notASheet,
          ImportReadProblem.notCsv => ImportPickError.notCsv,
          ImportReadProblem.empty => ImportPickError.empty,
          _ => ImportPickError.unreadable,
        },
      );
    } catch (_) {
      return ImportPickResult._(
        fileName: name,
        error: ImportPickError.unreadable,
      );
    }
  }
}
