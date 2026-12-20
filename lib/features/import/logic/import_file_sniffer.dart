import 'dart:typed_data';

import 'import_csv_reader.dart';
import 'import_zip.dart';

/// What a picked file really is, whatever its name says.
enum ImportFileKind {
  text,
  xlsx,
  ods,
  docx,
  legacyExcel,
  legacyWord,
  numbers,
  image,
  pdf,
  other,
}

/// Looks at the first bytes of a file, so a photo or a PDF is never read as
/// if it were a table, and a workbook is told apart from a Word file.
class ImportFileSniffer {
  const ImportFileSniffer._();

  /// A photo or a PDF: read by the document scanner, not as a table.
  static bool isScannable(ImportFileKind kind) =>
      kind == ImportFileKind.image || kind == ImportFileKind.pdf;

  static ImportFileKind detect(Uint8List bytes, String extension) {
    if (bytes.isEmpty) return ImportFileKind.text;
    if (_starts(bytes, const [0xFF, 0xD8, 0xFF]) ||
        _starts(bytes, const [0x89, 0x50, 0x4E, 0x47]) ||
        _starts(bytes, const [0x47, 0x49, 0x46, 0x38]) ||
        _isWebp(bytes) ||
        _isHeic(bytes)) {
      return ImportFileKind.image;
    }
    if (_starts(bytes, const [0x25, 0x50, 0x44, 0x46])) {
      return ImportFileKind.pdf;
    }
    if (_starts(bytes, const [0xD0, 0xCF, 0x11, 0xE0, 0xA1, 0xB1, 0x1A, 0xE1])) {
      return extension.toLowerCase() == 'doc'
          ? ImportFileKind.legacyWord
          : ImportFileKind.legacyExcel;
    }
    if (_starts(bytes, const [0x50, 0x4B, 0x03, 0x04])) {
      return _zipKind(bytes);
    }
    return _looksLikeText(bytes) ? ImportFileKind.text : ImportFileKind.other;
  }

  static ImportFileKind _zipKind(Uint8List bytes) {
    final zip = ImportZip.open(bytes);
    if (zip == null) return ImportFileKind.other;
    if (zip.has('xl/workbook.xml')) return ImportFileKind.xlsx;
    if (zip.has('word/document.xml')) return ImportFileKind.docx;
    final mime = zip.text('mimetype') ?? '';
    if (zip.has('content.xml') &&
        mime.startsWith('application/vnd.oasis.opendocument.spreadsheet')) {
      return ImportFileKind.ods;
    }
    if (zip.names.any((name) => name.toLowerCase().endsWith('.iwa'))) {
      return ImportFileKind.numbers;
    }
    return ImportFileKind.other;
  }

  static bool _starts(Uint8List bytes, List<int> prefix) {
    if (bytes.length < prefix.length) return false;
    for (var i = 0; i < prefix.length; i++) {
      if (bytes[i] != prefix[i]) return false;
    }
    return true;
  }

  static bool _isWebp(Uint8List bytes) =>
      bytes.length >= 12 &&
      _starts(bytes, const [0x52, 0x49, 0x46, 0x46]) &&
      bytes[8] == 0x57 &&
      bytes[9] == 0x45 &&
      bytes[10] == 0x42 &&
      bytes[11] == 0x50;

  static bool _isHeic(Uint8List bytes) =>
      bytes.length >= 12 &&
      bytes[4] == 0x66 &&
      bytes[5] == 0x74 &&
      bytes[6] == 0x79 &&
      bytes[7] == 0x70;

  /// Text has almost no control characters. Text in UTF-16 has zero bytes
  /// by design, so that is checked first.
  static bool _looksLikeText(Uint8List bytes) {
    final length = bytes.length < 4096 ? bytes.length : 4096;
    if (length >= 2 &&
        ((bytes[0] == 0xFF && bytes[1] == 0xFE) ||
            (bytes[0] == 0xFE && bytes[1] == 0xFF))) {
      return true;
    }
    if (ImportCsvReader.utf16Guess(bytes) != null) return true;
    var odd = 0;
    for (var i = 0; i < length; i++) {
      final b = bytes[i];
      if (b == 0 || (b < 32 && b != 9 && b != 10 && b != 12 && b != 13)) {
        odd++;
      }
    }
    return odd * 100 <= length;
  }
}
