import 'package:flutter/foundation.dart';
import 'package:vaultara/core/pdf_text/pdf_text.dart';
import 'package:vaultara/features/import/logic/import_file_sniffer.dart';
import 'package:vaultara/features/import/services/import_file_source.dart';
import 'package:vaultara/features/scan/services/page_words.dart';
import 'package:vaultara/features/statement/logic/statement_reader.dart';

/// What a file that was shared into the app is.
enum SharedFileKind {
  statement,

  /// A PDF with a password, so it cannot be told without asking.
  locked,

  /// A PDF that takes up far too much memory once it is open.
  tooBig,
  other,
}

/// Tells a bank statement from the papers that become a record. It is looked
/// at on the phone, before anything else is done with the file.
class SharedStatement {
  const SharedStatement._();

  /// The first pages are enough to tell.
  static const int _pages = 3;

  static Future<SharedFileKind> kindOf(String path) async {
    final file = await ImportFileSource.fromPath(path);
    final bytes = file.bytes;
    if (bytes == null ||
        ImportFileSniffer.detect(bytes, file.extension) != ImportFileKind.pdf) {
      return SharedFileKind.other;
    }
    return compute(kindOfPdf, bytes);
  }

  @visibleForTesting
  static SharedFileKind kindOfPdf(Uint8List bytes) {
    final text = PdfText.read(bytes, pages: _pages);
    if (text.isTooBig) return SharedFileKind.tooBig;
    if (text.needsPassword) return SharedFileKind.locked;
    if (text.isPicture) return SharedFileKind.other;
    return StatementReader.isStatement(PageWords.ofText(text.pages))
        ? SharedFileKind.statement
        : SharedFileKind.other;
  }
}
