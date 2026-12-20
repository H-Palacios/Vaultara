import 'dart:convert';
import 'dart:io';
import 'dart:typed_data';

class _ZipEntry {
  final int method;
  final int compressed;
  final int size;
  final int localOffset;
  final bool encrypted;

  const _ZipEntry({
    required this.method,
    required this.compressed,
    required this.size,
    required this.localOffset,
    required this.encrypted,
  });
}

class _CappedSink implements Sink<List<int>> {
  final int limit;
  final BytesBuilder _builder = BytesBuilder();

  _CappedSink(this.limit);

  @override
  void add(List<int> data) {
    if (_builder.length + data.length > limit) {
      throw const FormatException('The file inside is too large');
    }
    _builder.add(data);
  }

  @override
  void close() {}

  Uint8List takeBytes() => _builder.takeBytes();
}

/// Reads the files inside a .zip, which is what .xlsx, .ods and .docx are.
/// An entry is only opened when asked for, and an entry that would open
/// larger than [maxEntryBytes] is refused, so a small file that expands to
/// gigabytes cannot fill the phone's memory.
class ImportZip {
  static const int maxEntryBytes = 40 * 1024 * 1024;

  final Uint8List _bytes;
  final Map<String, _ZipEntry> _entries;

  ImportZip._(this._bytes, this._entries);

  /// Null when [bytes] is not a zip file.
  static ImportZip? open(Uint8List bytes) {
    if (bytes.length < 22) return null;
    final data = ByteData.sublistView(bytes);
    final lowest = bytes.length - 22 - 0xFFFF < 0 ? 0 : bytes.length - 22 - 0xFFFF;
    var end = -1;
    for (var i = bytes.length - 22; i >= lowest; i--) {
      if (data.getUint32(i, Endian.little) == 0x06054b50) {
        end = i;
        break;
      }
    }
    if (end < 0) return null;

    final count = data.getUint16(end + 10, Endian.little);
    var pos = data.getUint32(end + 16, Endian.little);
    final entries = <String, _ZipEntry>{};
    for (var n = 0; n < count; n++) {
      if (pos + 46 > bytes.length ||
          data.getUint32(pos, Endian.little) != 0x02014b50) {
        return null;
      }
      final flags = data.getUint16(pos + 8, Endian.little);
      final nameLength = data.getUint16(pos + 28, Endian.little);
      final extraLength = data.getUint16(pos + 30, Endian.little);
      final commentLength = data.getUint16(pos + 32, Endian.little);
      if (pos + 46 + nameLength > bytes.length) return null;
      final name = utf8.decode(
        Uint8List.sublistView(bytes, pos + 46, pos + 46 + nameLength),
        allowMalformed: true,
      );
      entries[name] = _ZipEntry(
        method: data.getUint16(pos + 10, Endian.little),
        compressed: data.getUint32(pos + 20, Endian.little),
        size: data.getUint32(pos + 24, Endian.little),
        localOffset: data.getUint32(pos + 42, Endian.little),
        encrypted: flags & 1 != 0,
      );
      pos += 46 + nameLength + extraLength + commentLength;
    }
    return ImportZip._(bytes, entries);
  }

  Iterable<String> get names => _entries.keys;

  bool has(String name) => _entries.containsKey(name);

  /// The bytes of one file inside, or null when it is missing, locked,
  /// too large or damaged.
  Uint8List? read(String name) {
    final entry = _entries[name];
    if (entry == null || entry.encrypted || entry.size > maxEntryBytes) {
      return null;
    }
    final data = ByteData.sublistView(_bytes);
    final at = entry.localOffset;
    if (at + 30 > _bytes.length ||
        data.getUint32(at, Endian.little) != 0x04034b50) {
      return null;
    }
    final start = at +
        30 +
        data.getUint16(at + 26, Endian.little) +
        data.getUint16(at + 28, Endian.little);
    final end = start + entry.compressed;
    if (end > _bytes.length) return null;
    final raw = Uint8List.sublistView(_bytes, start, end);
    if (entry.method == 0) return raw;
    if (entry.method != 8) return null;
    try {
      final sink = _CappedSink(maxEntryBytes);
      final decoder = ZLibDecoder(raw: true).startChunkedConversion(sink);
      decoder.add(raw);
      decoder.close();
      return sink.takeBytes();
    } catch (_) {
      return null;
    }
  }

  /// One file inside as text, without a byte order mark.
  String? text(String name) {
    final bytes = read(name);
    if (bytes == null) return null;
    var text = utf8.decode(bytes, allowMalformed: true);
    if (text.startsWith('\uFEFF')) text = text.substring(1);
    return text;
  }
}
