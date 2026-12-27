import 'dart:convert';
import 'dart:io';
import 'dart:typed_data';

import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/pdf_text/pdf_filters.dart';
import 'package:vaultara/core/pdf_text/pdf_text.dart';
import 'package:vaultara/features/scan/services/page_words.dart';
import 'package:vaultara/features/statement/services/shared_statement.dart';

import 'statement_pdf_samples.dart';

// A small PDF can be made to use up the memory of a phone, or to keep it
// busy for hours. None of these may do that, and none may be opened.

/// A PDF with [objects], the first of which is number 1 and the catalog.
Uint8List _pdf(List<List<int>> objects) {
  final out = BytesBuilder()..add(latin1.encode('%PDF-1.5\n'));
  for (var i = 0; i < objects.length; i++) {
    out
      ..add(latin1.encode('${i + 1} 0 obj '))
      ..add(objects[i])
      ..add(latin1.encode(' endobj\n'));
  }
  out.add(latin1.encode('trailer <</Root 1 0 R>>\n'));
  return out.toBytes();
}

List<int> _text(String text) => latin1.encode(text);

List<int> _stream(List<int> data, {String dict = ''}) => <int>[
  ..._text('<</Length ${data.length}$dict>> stream\n'),
  ...data,
  ..._text('\nendstream'),
];

/// One page that draws [content], with [more] objects from number 5 on.
Uint8List _page(
  List<int> content, {
  String resources = '',
  String box = '0 0 595 842',
  List<List<int>> more = const <List<int>>[],
}) => _pdf(<List<int>>[
  _text('<</Type/Catalog/Pages 2 0 R>>'),
  _text('<</Type/Pages/Kids[3 0 R]/Count 1>>'),
  _text(
    '<</Type/Page/Parent 2 0 R/MediaBox[$box]'
    '/Resources<<$resources>>/Contents 4 0 R>>',
  ),
  content,
  ...more,
]);

List<int> _packed(List<int> data) => _stream(
  zlib.encode(data),
  dict: '/Filter/FlateDecode',
);

void main() {
  test('a small part that becomes a huge one is not opened', () {
    final bomb = _page(
      _packed(Uint8List(PdfFilters.most + 100000)..fillRange(0, 1000, 32)),
    );
    expect(bomb.length, lessThan(100000), reason: 'it looks harmless');
    final text = PdfText.read(bomb);
    expect(text.isTooBig, isTrue);
    expect(text.pages, isEmpty);
    expect(SharedStatement.kindOfPdf(bomb), SharedFileKind.tooBig);
  });

  test('neither is one that is packed twice', () {
    final inside = zlib.encode(Uint8List(PdfFilters.most + 100000));
    final bomb = _page(
      _stream(
        zlib.encode(inside),
        dict: '/Filter[/FlateDecode/FlateDecode]',
      ),
    );
    expect(PdfText.read(bomb).isTooBig, isTrue);
  });

  test('a page that draws itself over and over stops', () {
    // Ten drawings that each draw the next one a hundred times.
    final draw = List<String>.filled(100, '/A Do').join(' ');
    List<int> form(int next) => _stream(
      _text(draw),
      dict:
          '/Type/XObject/Subtype/Form/BBox[0 0 9 9]'
          '/Resources<</XObject<</A $next 0 R>>>>',
    );
    final bomb = _page(
      _stream(_text(draw)),
      resources: '/XObject<</A 5 0 R>>',
      more: <List<int>>[for (var i = 6; i < 16; i++) form(i)],
    );
    final watch = Stopwatch()..start();
    expect(PdfText.read(bomb).isTooBig, isTrue);
    expect(watch.elapsed, lessThan(const Duration(seconds: 30)));
  });

  test('a list of objects without a size does not go on for ever', () {
    final table = _stream(
      Uint8List(8),
      dict: '/Type/XRef/W[0 0 0]/Index[0 2000000000]/Root 1 0 R',
    );
    final start = _page(_stream(_text('BT ET')));
    final file = Uint8List.fromList(<int>[
      ...start,
      ..._text('9 0 obj '),
      ...table,
      ..._text(' endobj\nstartxref\n${start.length}\n%%EOF'),
    ]);
    final watch = Stopwatch()..start();
    PdfText.read(file);
    expect(watch.elapsed, lessThan(const Duration(seconds: 10)));
  });

  test('a font that lists its letters a million times does not either', () {
    final ranges = List<String>.filled(5000, '<0000> <FFFF> <0041>').join('\n');
    final file = _page(
      _stream(_text('BT /F 9 Tf 10 10 Td (A) Tj ET')),
      resources: '/Font<</F 5 0 R>>',
      more: <List<int>>[
        _text('<</Type/Font/Subtype/Type1/BaseFont/Helvetica/ToUnicode 6 0 R>>'),
        _stream(_text('beginbfrange $ranges endbfrange')),
      ],
    );
    final watch = Stopwatch()..start();
    PdfText.read(file);
    expect(watch.elapsed, lessThan(const Duration(seconds: 20)));
  });

  test('a page the size of a field is not made into a huge picture', () {
    final text = PdfText.read(
      _page(_stream(_text('BT ET')), box: '0 0 900000 900000'),
    );
    expect(text.longestSide, 900000);
    final dots = text.longestSide / 72 * PageWords.dpiFor(text.longestSide);
    expect(dots, lessThan(5000));
    // A page of A4 stays as sharp as it was.
    expect(PageWords.dpiFor(842), 200);
    expect(PageWords.dpiFor(0), 200);
  });

  test('a real statement is still read, also with its end cut off', () {
    final whole = PdfText.read(openPdf);
    expect(whole.isTooBig, isFalse);
    expect(whole.isPicture, isFalse);
    expect(whole.longestSide, 420);
    final cut = PdfText.read(Uint8List.sublistView(openPdf, 0, 1250));
    expect(cut.isTooBig, isFalse);
  });
}
