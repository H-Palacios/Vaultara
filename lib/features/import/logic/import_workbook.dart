import 'import_csv_reader.dart';
import 'import_file_sniffer.dart';

/// The tables found in a file the person picked: one for a CSV file, one
/// for each visible sheet of a workbook, one for each table in a Word file.
/// [names] holds the sheet names, and an empty name for a table that has
/// none.
class ImportWorkbook {
  final ImportFileKind kind;
  final List<String> names;
  final List<ImportTable> tables;

  const ImportWorkbook({
    required this.kind,
    required this.names,
    required this.tables,
  });

  bool get isEmpty => tables.isEmpty;

  /// Word files are read on the paid plans.
  bool get needsPlan => kind == ImportFileKind.docx;
}
