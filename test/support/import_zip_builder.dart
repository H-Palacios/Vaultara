import 'dart:convert';
import 'dart:io';
import 'dart:typed_data';

/// Builds small .zip files for tests, the way Excel, LibreOffice and Word
/// package their files.
class ImportZipBuilder {
  const ImportZipBuilder._();

  static void _u16(BytesBuilder out, int value) {
    out.add(<int>[value & 0xFF, (value >> 8) & 0xFF]);
  }

  static void _u32(BytesBuilder out, int value) {
    out.add(<int>[
      value & 0xFF,
      (value >> 8) & 0xFF,
      (value >> 16) & 0xFF,
      (value >> 24) & 0xFF,
    ]);
  }

  /// A zip with [files] in it. With [deflate] every file is compressed.
  /// [declaredSize] makes a file claim another size than it has, as a
  /// hostile file would.
  static Uint8List build(
    Map<String, String> files, {
    bool deflate = true,
    Map<String, int> declaredSize = const <String, int>{},
  }) {
    final raw = <String, List<int>>{
      for (final entry in files.entries) entry.key: utf8.encode(entry.value),
    };
    return buildBytes(raw, deflate: deflate, declaredSize: declaredSize);
  }

  static Uint8List buildBytes(
    Map<String, List<int>> files, {
    bool deflate = true,
    Map<String, int> declaredSize = const <String, int>{},
  }) {
    final out = BytesBuilder();
    final central = BytesBuilder();
    var count = 0;
    for (final entry in files.entries) {
      final name = utf8.encode(entry.key);
      final data = entry.value;
      final packed = deflate ? ZLibEncoder(raw: true).convert(data) : data;
      final method = deflate ? 8 : 0;
      final size = declaredSize[entry.key] ?? data.length;
      final offset = out.length;

      _u32(out, 0x04034b50);
      _u16(out, 20);
      _u16(out, 0);
      _u16(out, method);
      _u16(out, 0);
      _u16(out, 0);
      _u32(out, 0);
      _u32(out, packed.length);
      _u32(out, size);
      _u16(out, name.length);
      _u16(out, 0);
      out.add(name);
      out.add(packed);

      _u32(central, 0x02014b50);
      _u16(central, 20);
      _u16(central, 20);
      _u16(central, 0);
      _u16(central, method);
      _u16(central, 0);
      _u16(central, 0);
      _u32(central, 0);
      _u32(central, packed.length);
      _u32(central, size);
      _u16(central, name.length);
      _u16(central, 0);
      _u16(central, 0);
      _u16(central, 0);
      _u16(central, 0);
      _u32(central, 0);
      _u32(central, offset);
      central.add(name);
      count++;
    }
    final centralStart = out.length;
    final centralBytes = central.takeBytes();
    out.add(centralBytes);
    _u32(out, 0x06054b50);
    _u16(out, 0);
    _u16(out, 0);
    _u16(out, count);
    _u16(out, count);
    _u32(out, centralBytes.length);
    _u32(out, centralStart);
    _u16(out, 0);
    return out.takeBytes();
  }
}
