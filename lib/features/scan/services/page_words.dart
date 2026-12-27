import 'dart:io';
import 'dart:math' as math;
import 'dart:typed_data';

import 'package:google_mlkit_text_recognition/google_mlkit_text_recognition.dart';
import 'package:path_provider/path_provider.dart';
import 'package:printing/printing.dart';
import 'package:vaultara/core/pdf_text/pdf_page_text.dart';
import 'package:vaultara/features/scan/logic/page_rows.dart';

/// Reads the words on the pages of a PDF with where they are, on the phone
/// itself. For papers where the place says what belongs together, such as
/// the columns of a bank statement.
class PageWords {
  const PageWords._();

  static const int maxPages = 60;
  static const double _dpi = 200;

  /// A page of A4 is 2339 dots high. A poster would not fit in memory.
  static const double _mostDots = 4200;

  /// A line has to be at least this many times wider than it is high to say
  /// how a page is tilted.
  static const int _longLine = 6;

  /// The rows of the pages of a PDF that has its text in it.
  static List<List<List<PageCell>>> ofText(List<List<PdfTextWord>> pages) =>
      <List<List<PageCell>>>[
        for (final page in pages)
          PageRows.of(<PageWord>[
            for (final word in page)
              PageWord(
                word.text,
                left: word.left,
                top: word.top,
                right: word.right,
                bottom: word.bottom,
              ),
          ]),
      ];

  /// The rows on the picture of a page, or nothing when it cannot be read.
  static Future<List<List<PageCell>>> _ofPicture(String path) async {
    final recognizer = TextRecognizer(script: TextRecognitionScript.latin);
    try {
      return _rows(await recognizer.processImage(InputImage.fromFilePath(path)));
    } catch (_) {
      return const <List<PageCell>>[];
    } finally {
      try {
        await recognizer.close();
      } catch (_) {
        // It is thrown away either way.
      }
    }
  }

  /// How sharp the picture of a page is made. [longestSide] is that of the
  /// largest page of the file, in points, or 0 when it is not known.
  static double dpiFor(double longestSide) => longestSide <= 0
      ? _dpi
      : math.min(_dpi, _mostDots * 72 / longestSide);

  /// The rows of each page of a PDF. [onPage] runs before each page, and
  /// reading stops when it gives back false. Null when the file cannot be
  /// opened, such as one with a password.
  static Future<List<List<List<PageCell>>>?> ofPdf(
    Uint8List bytes, {
    required bool Function(int page) onPage,
    double longestSide = 0,
  }) async {
    final pages = <List<List<PageCell>>>[];
    final folder = await getTemporaryDirectory();
    try {
      await for (final raster in Printing.raster(
        bytes,
        dpi: dpiFor(longestSide),
      )) {
        if (pages.length >= maxPages || !onPage(pages.length + 1)) break;
        final file = File(
          '${folder.path}/page_${DateTime.now().microsecondsSinceEpoch}.png',
        );
        try {
          await file.writeAsBytes(await raster.toPng(), flush: true);
          pages.add(await _ofPicture(file.path));
        } finally {
          if (await file.exists()) await file.delete();
        }
      }
    } catch (_) {
      if (pages.isEmpty) return null;
    }
    return pages.isEmpty ? null : pages;
  }

  static List<List<PageCell>> _rows(RecognizedText text) {
    final words = <PageWord>[];
    final slopes = <double>[];
    for (final block in text.blocks) {
      for (final line in block.lines) {
        final box = line.boundingBox;
        final corners = line.cornerPoints;
        if (corners.length == 4 && box.width > box.height * _longLine) {
          final across = corners[1].x - corners[0].x;
          if (across > 0) slopes.add((corners[1].y - corners[0].y) / across);
        }
        for (final word in line.elements) {
          words.add(
            PageWord(
              word.text,
              left: word.boundingBox.left,
              top: word.boundingBox.top,
              right: word.boundingBox.right,
              bottom: word.boundingBox.bottom,
            ),
          );
        }
      }
    }
    slopes.sort();
    return PageRows.of(
      words,
      slope: slopes.isEmpty ? 0 : slopes[slopes.length ~/ 2],
    );
  }
}
