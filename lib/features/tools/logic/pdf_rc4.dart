import 'dart:typed_data';

/// RC4, used for one small job: the PDF lock stores two check values in the
/// file (the owner entry and the user entry), and the PDF standard builds
/// them with RC4. The pages and photos themselves are locked with AES, see
/// [PdfAes128].
class PdfRc4 {
  const PdfRc4._();

  /// [data] run through RC4 with [key]. The same call undoes itself.
  static Uint8List transform(List<int> key, List<int> data) {
    if (key.isEmpty) throw ArgumentError('The key must not be empty.');
    final s = Uint8List(256);
    for (var i = 0; i < 256; i++) {
      s[i] = i;
    }
    var j = 0;
    for (var i = 0; i < 256; i++) {
      j = (j + s[i] + key[i % key.length]) & 255;
      final swap = s[i];
      s[i] = s[j];
      s[j] = swap;
    }
    final out = Uint8List(data.length);
    var a = 0;
    var b = 0;
    for (var n = 0; n < data.length; n++) {
      a = (a + 1) & 255;
      b = (b + s[a]) & 255;
      final swap = s[a];
      s[a] = s[b];
      s[b] = swap;
      out[n] = data[n] ^ s[(s[a] + s[b]) & 255];
    }
    return out;
  }
}
