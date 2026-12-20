import 'package:flutter/foundation.dart';

import '../logic/import_file_reader.dart';
import '../logic/import_file_sniffer.dart';
import '../logic/import_workbook.dart';
import '../logic/scan_file_paths.dart';
import 'import_file_source.dart';

/// Why a picked file could not be used for the import.
enum ImportPickError { notCsv, notASheet, tooBig, unreadable, empty }

/// A file the person picked for the import: its tables, or why it could
/// not be used. Both null means they closed the picker.
class ImportPickResult {
  final ImportWorkbook? workbook;
  final String fileName;
  final ImportPickError? error;

  /// Set when the file is a photo or a PDF: where it is, to be read by the
  /// document scanner and not as a table.
  final String? scanPath;

  const ImportPickResult._({
    this.workbook,
    this.fileName = '',
    this.error,
    this.scanPath,
  });

  static const ImportPickResult cancelled = ImportPickResult._();

  bool get isCancelled =>
      workbook == null && error == null && scanPath == null;
}

/// Lets the person pick a CSV, Excel, OpenDocument or Word file and reads
/// it off the main thread. A photo or a PDF is not read here: its path is
/// handed on to the document scanner.
class ImportFilePicker {
  const ImportFilePicker._();

  static Future<ImportPickResult> pick() async => _resolve(
    await ImportFileSource.pick(
      iosExtensions: const <String>[
        'csv',
        'txt',
        'tsv',
        'xlsx',
        'xlsm',
        'ods',
        'docx',
        ...ScanFilePaths.extensions,
      ],
    ),
  );

  /// A file that is already on the phone, such as one shared into the app.
  static Future<ImportPickResult> fromPath(String path) async =>
      _resolve(await ImportFileSource.fromPath(path));

  static Future<ImportPickResult> _resolve(PickedImportFile file) async {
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
    final kind = ImportFileSniffer.detect(bytes, file.extension);
    if (ImportFileSniffer.isScannable(kind)) {
      final path = file.path;
      if (path == null || path.isEmpty) {
        return ImportPickResult._(
          fileName: name,
          error: ImportPickError.unreadable,
        );
      }
      return ImportPickResult._(fileName: name, scanPath: path);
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
