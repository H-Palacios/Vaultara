import 'dart:math' as math;
import 'dart:typed_data';

import 'package:vaultara/core/pdf_text/pdf_file.dart';
import 'package:vaultara/core/pdf_text/pdf_filters.dart';
import 'package:vaultara/core/pdf_text/pdf_lock.dart';
import 'package:vaultara/core/pdf_text/pdf_page_text.dart';

/// What came out of a PDF.
class PdfTextResult {
  final List<List<PdfTextWord>> pages;

  /// It only opens with a password.
  final bool needsPassword;

  /// Too little of it is text, or its letters cannot be told: a scan, or a
  /// font that keeps them to itself. It has to be read as a picture.
  final bool isPicture;

  /// It becomes far bigger than any paper when it is unpacked, so it is not
  /// opened. A small file can be made to use up the memory of a phone.
  final bool isTooBig;

  /// The longest side of the largest page, in points. 0 when not known.
  final double longestSide;

  const PdfTextResult({
    this.pages = const <List<PdfTextWord>>[],
    this.needsPassword = false,
    this.isPicture = false,
    this.isTooBig = false,
    this.longestSide = 0,
  });
}

/// Reads the words in a PDF with where they are, on the phone itself.
class PdfText {
  const PdfText._();

  /// Years of statements in one file.
  static const int mostPages = 400;
  static const int _leastLetters = 40;

  /// For [compute], which takes one value.
  static PdfTextResult readRequest((Uint8List, String) request) =>
      read(request.$1, password: request.$2);

  /// For [compute], when only the first page is needed.
  static PdfTextResult firstPage(Uint8List data) => read(data, pages: 1);

  /// Only the first [pages] are read when all of them are not needed.
  static PdfTextResult read(
    Uint8List data, {
    String password = '',
    int pages = mostPages,
  }) {
    try {
      final file = PdfFile.open(data, password: password);
      final reader = PdfPageReader(file);
      final read = <List<PdfTextWord>>[];
      var letters = 0;
      var unknown = 0;
      var longest = 0.0;
      for (final page in file.pages().take(pages)) {
        final box = page.box;
        longest = math.max(
          longest,
          math.max(box[2] - box[0], box[3] - box[1]),
        );
        try {
          final text = reader.read(page);
          read.add(text.words);
          letters += text.letters;
          unknown += text.unknown;
        } catch (_) {
          read.add(const <PdfTextWord>[]);
        }
        if (file.isTooBig) break;
      }
      if (file.isTooBig) return const PdfTextResult(isTooBig: true);
      return PdfTextResult(
        pages: read,
        isPicture: letters - unknown < _leastLetters || unknown > letters * 0.3,
        longestSide: longest,
      );
    } on PdfPasswordNeeded {
      return const PdfTextResult(needsPassword: true);
    } on PdfTooBig {
      return const PdfTextResult(isTooBig: true);
    } catch (_) {
      return const PdfTextResult(isPicture: true);
    }
  }
}
