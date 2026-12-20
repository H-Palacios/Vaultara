import 'package:flutter/foundation.dart';

import '../logic/import_csv_reader.dart';
import '../logic/import_file_sniffer.dart';
import 'import_file_source.dart';

/// Why a picked file could not be read as a table.
enum CsvPickError { notCsv, tooBig, unreadable, empty }

/// A CSV file the person picked: its table, or why it could not be used.
/// Both null means they closed the picker.
class CsvPickResult {
  final ImportTable? table;
  final String fileName;
  final CsvPickError? error;

  const CsvPickResult._({this.table, this.fileName = '', this.error});

  static const CsvPickResult cancelled = CsvPickResult._();

  bool get isCancelled => table == null && error == null;
}

/// Lets the person pick a CSV file and reads it off the main thread, with
/// the same size and type checks for every import. A photo, a PDF, a
/// workbook or anything else that is not text is refused.
class CsvFilePicker {
  const CsvFilePicker._();

  static Future<CsvPickResult> pick() async {
    final file = await ImportFileSource.pick(
      iosExtensions: const <String>['csv', 'txt', 'tsv'],
    );
    if (file.isCancelled) return CsvPickResult.cancelled;
    final name = file.name;
    if (file.problem == PickedFileProblem.tooBig) {
      return CsvPickResult._(fileName: name, error: CsvPickError.tooBig);
    }
    final bytes = file.bytes;
    if (bytes == null) {
      return CsvPickResult._(fileName: name, error: CsvPickError.unreadable);
    }
    try {
      if (ImportFileSniffer.detect(bytes, file.extension) !=
          ImportFileKind.text) {
        return CsvPickResult._(fileName: name, error: CsvPickError.notCsv);
      }
      final table = await compute(ImportCsvReader.read, bytes);
      if (table.isEmpty || table.columnCount == 0) {
        return CsvPickResult._(fileName: name, error: CsvPickError.empty);
      }
      return CsvPickResult._(table: table, fileName: name);
    } catch (_) {
      return CsvPickResult._(fileName: name, error: CsvPickError.unreadable);
    }
  }
}
