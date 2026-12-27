import 'dart:convert';
import 'dart:typed_data';

import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/pdf_text/pdf_page_text.dart';
import 'package:vaultara/core/pdf_text/pdf_text.dart';

import 'statement_pdf_samples.dart';

// The words in a PDF with where they are, read on the phone without a
// picture of the page: open files, locked ones, damaged ones and scans.

String _text(PdfTextResult result) => <String>[
  for (final page in result.pages) page.map((w) => w.text).join(' '),
].join('\n');

PdfTextWord _word(PdfTextResult result, String text) =>
    result.pages.expand((page) => page).firstWhere((w) => w.text == text);

Uint8List _bytes(String text) => Uint8List.fromList(latin1.encode(text));

/// A PDF of one page that draws [content], with [font] as F1. It has no
/// table of where its objects are, as after a bad download.
Uint8List _page(
  String content, {
  String font =
      '<</Type/Font/Subtype/Type1/BaseFont/Helvetica/Encoding/WinAnsiEncoding>>',
  String more = '',
  String extra = '',
}) => _bytes('''
%PDF-1.4
1 0 obj <</Type/Catalog/Pages 2 0 R>> endobj
2 0 obj <</Type/Pages/Kids[3 0 R]/Count 1>> endobj
3 0 obj <</Type/Page/Parent 2 0 R/MediaBox[0 0 400 300]$more
/Resources<</Font<</F1 4 0 R>>>>/Contents 5 0 R>> endobj
4 0 obj $font endobj
5 0 obj <</Length ${content.length}>> stream
$content
endstream endobj
$extra
trailer <</Root 1 0 R>>
''');

const String _filler =
    'BT /F1 8 Tf 20 20 Td (These words only make the page long enough.) Tj ET';

void main() {
  test('every word is there, with its place from the top left', () {
    final result = PdfText.read(openPdf);
    expect(result.needsPassword, isFalse);
    expect(result.isPicture, isFalse);
    expect(result.pages, hasLength(1));
    expect(_text(result), contains('04 Nov 2026 NETFLIX.COM 199.00 801.00'));
    final amount = _word(result, '199.00');
    expect(amount.right, closeTo(250, 1), reason: 'it ends under Money out');
    expect(_word(result, '801.00').right, closeTo(400, 1));
    final header = _word(result, 'Description');
    expect(header.left, closeTo(90, 1));
    expect(header.top, lessThan(amount.top), reason: 'it stands above it');
  });

  group('a locked file', () {
    final locked = <String, Uint8List>{
      'RC4': rc4Pdf,
      'AES 128': aes128Pdf,
      'AES 256': aes256Pdf,
    };
    for (final entry in locked.entries) {
      test('${entry.key} opens with its password only', () {
        final closed = PdfText.read(entry.value);
        expect(closed.needsPassword, isTrue);
        expect(closed.pages, isEmpty);
        expect(
          PdfText.read(entry.value, password: '1234').needsPassword,
          isTrue,
        );
        expect(
          _text(PdfText.read(entry.value, password: statementPassword)),
          _text(PdfText.read(openPdf)),
        );
        // The bank's own password opens it too.
        expect(
          PdfText.read(entry.value, password: 'bank').needsPassword,
          isFalse,
        );
      });
    }
  });

  test('a damaged file is put together again', () {
    final result = PdfText.read(
      _page('$_filler BT /F1 10 Tf 50 250 Td (Netflix 199.00) Tj ET'),
    );
    expect(_text(result), contains('Netflix 199.00'));
    final cut = Uint8List.sublistView(openPdf, 0, openPdf.length - 200);
    expect(_text(PdfText.read(cut)), contains('NETFLIX.COM'));
  });

  test('a gap makes a new word, also without a space', () {
    final result = PdfText.read(
      _page('$_filler BT /F1 10 Tf 50 250 Td [(NET) -20 (FLIX) -900 (19.99)] TJ ET'),
    );
    expect(_text(result), contains('NETFLIX 19.99'));
  });

  test('a page on its side is read the way it is shown', () {
    final result = PdfText.read(
      _page(
        '0 1 -1 0 400 0 cm $_filler BT /F1 10 Tf 50 350 Td (Netflix) Tj ET',
        more: '/Rotate 90',
      ),
    );
    expect(_text(result), contains('Netflix'));
    final word = _word(result, 'Netflix');
    expect(word.right - word.left, greaterThan(word.bottom - word.top));
  });

  test('letters of a font that only the file knows', () {
    const map = '''
begincmap 1 begincodespacerange <00> <FF> endcodespacerange
2 beginbfchar <01> <041E> <02> <043A> endbfchar
1 beginbfrange <10> <29> <0041> endbfrange endcmap''';
    final letters = List<String>.filled(5, '10111213141516171819').join();
    final widths = List<String>.filled(42, '600').join(' ');
    final result = PdfText.read(
      _page(
        'BT /F1 10 Tf 50 250 Td <0102> Tj ET '
        'BT /F1 10 Tf 50 200 Td <$letters> Tj ET',
        font:
            '<</Type/Font/Subtype/TrueType/BaseFont/X/FirstChar 0/LastChar 41'
            '/Widths[$widths]/ToUnicode 6 0 R>>',
        extra: '6 0 obj <</Length ${map.length}>> stream\n$map\nendstream endobj',
      ),
    );
    expect(result.isPicture, isFalse);
    expect(_text(result), contains('Ок'));
    expect(_text(result), contains('ABCDEFGHIJ'));
  });

  test('a scan and what is not a PDF have to be read as a picture', () {
    expect(PdfText.read(_page('q 400 0 0 300 0 0 cm Q')).isPicture, isTrue);
    expect(PdfText.read(_bytes('hello')).isPicture, isTrue);
    expect(PdfText.read(Uint8List(0)).isPicture, isTrue);
  });
}
