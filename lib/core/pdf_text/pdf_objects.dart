import 'dart:typed_data';

/// A name in a PDF, such as /Font.
class PdfName {
  final String value;

  const PdfName(this.value);

  @override
  bool operator ==(Object other) => other is PdfName && other.value == value;

  @override
  int get hashCode => value.hashCode;
}

/// Points at an object somewhere else in the file.
class PdfRef {
  final int number;
  final int generation;

  const PdfRef(this.number, this.generation);
}

/// The bytes of a string. Which letters they are depends on the font.
class PdfString {
  final Uint8List bytes;

  const PdfString(this.bytes);
}

/// A dictionary with data behind it, still packed.
class PdfStream {
  final Map<String, Object?> dict;
  final Uint8List bytes;

  const PdfStream(this.dict, this.bytes);
}

/// A word that is not a value, such as obj, or Tj in the text of a page.
class PdfWord {
  final String text;

  const PdfWord(this.text);
}
