import 'package:flutter/foundation.dart';
import 'package:vaultara/core/pdf_text/pdf_text.dart';

/// Asks for the password of the file [name]. [wasWrong] is true after one
/// that did not open it. Null when the user leaves the file out.
typedef AskStatementPassword =
    Future<String?> Function(String name, {required bool wasWrong});

/// Opens the PDF statements of one bank, also when they are locked. The
/// passwords stay in memory while the files are read, and nowhere else.
class StatementPdf {
  final AskStatementPassword _ask;

  /// A bank locks all statements of a client with the same password, so one
  /// that opened a file is tried on the next one.
  final List<String> _known = <String>[];

  StatementPdf(this._ask);

  static final RegExp _spaces = RegExp(r'\s');

  /// What is in the PDF, or null when it stays locked.
  Future<PdfTextResult?> open(Uint8List bytes, String name) async {
    for (final password in <String>['', ..._known]) {
      final text = await _read(bytes, password);
      if (!text.needsPassword) return text;
    }
    var wasWrong = false;
    while (true) {
      final typed = await _ask(name, wasWrong: wasWrong);
      if (typed == null) return null;
      // An ID number is often typed in groups.
      for (final password in <String>{typed, typed.replaceAll(_spaces, '')}) {
        final text = await _read(bytes, password);
        if (text.needsPassword) continue;
        _known.add(password);
        return text;
      }
      wasWrong = true;
    }
  }

  static Future<PdfTextResult> _read(Uint8List bytes, String password) =>
      compute(PdfText.readRequest, (bytes, password));
}
