import 'dart:typed_data';

import 'package:vaultara/core/pdf_text/pdf_filters.dart';
import 'package:vaultara/core/pdf_text/pdf_lexer.dart';
import 'package:vaultara/core/pdf_text/pdf_lock.dart';
import 'package:vaultara/core/pdf_text/pdf_objects.dart';

/// One page: what is written on it and what it uses.
class PdfPage {
  final Map<String, Object?> dict;
  final Map<String, Object?> resources;

  /// Left, bottom, right and top of the page.
  final List<double> box;

  /// How far it is turned: 0, 90, 180 or 270.
  final int turned;

  const PdfPage({
    required this.dict,
    required this.resources,
    required this.box,
    required this.turned,
  });
}

/// The objects in a PDF, found by number.
class PdfFile {
  final Uint8List _data;

  /// Where an object starts, or for one that is packed with others: the
  /// number of the pack and its place in it.
  final Map<int, (int, int)> _places = <int, (int, int)>{};
  final Set<int> _packed = <int>{};
  final Map<int, Object?> _objects = <int, Object?>{};
  final Map<int, (Uint8List, List<int>)> _packs =
      <int, (Uint8List, List<int>)>{};
  final Set<int> _reading = <int>{};
  Map<String, Object?> _trailer = <String, Object?>{};
  PdfLock? _lock;

  PdfFile._(this._data);

  static const int _maxPages = 1000;
  static const int _mostInPack = 100000;

  /// What the whole file can become, one part after the other. Every part
  /// that is opened costs a bit more, so that many small ones count too.
  static const int _most = 200 * 1024 * 1024;
  static const int _perPart = 1000;
  int _left = _most;

  /// More was asked for than a paper has, and the rest was not read.
  bool get isTooBig => _left < 0;

  void _use(int bytes) {
    _left -= bytes;
    if (_left < 0) throw const PdfTooBig();
  }

  /// Stops reading this file, because it asks for too much.
  Never refuse() {
    _left = -1;
    throw const PdfTooBig();
  }

  /// Throws [PdfPasswordNeeded] for a locked file, and [FormatException]
  /// when it is not a PDF that can be read.
  static PdfFile open(Uint8List data, {String password = ''}) {
    final file = PdfFile._(data);
    try {
      file._readPlaces();
      file._unlock(password);
      if (file.pages().isNotEmpty) return file;
    } on PdfPasswordNeeded {
      rethrow;
    } on PdfTooBig {
      rethrow;
    } catch (_) {
      // The list of objects is damaged. They are looked for one by one.
    }
    file._rebuild();
    file._unlock(password);
    return file;
  }

  // ---------------------------------------------------- where objects are

  void _readPlaces() {
    var at = -1;
    final from = _data.length > 2048 ? _data.length - 2048 : 0;
    for (var i = _data.length - 9; i >= from; i--) {
      if (_isAt(i, 'startxref')) {
        at = i + 9;
        break;
      }
    }
    if (at < 0) throw const FormatException('startxref');
    final first = PdfLexer(_data, at: at).read();
    final seen = <int>{};
    final next = <int>[if (first is int) first];
    while (next.isNotEmpty) {
      final offset = next.removeAt(0);
      if (offset < 0 || offset >= _data.length || !seen.add(offset)) continue;
      final trailer = _readTable(offset);
      for (final entry in trailer.entries) {
        _trailer.putIfAbsent(entry.key, () => entry.value);
      }
      final mixed = trailer['XRefStm'];
      final before = trailer['Prev'];
      if (mixed is int) next.add(mixed);
      if (before is num) next.add(before.toInt());
    }
  }

  bool _isAt(int at, String word) {
    if (at < 0 || at + word.length > _data.length) return false;
    for (var i = 0; i < word.length; i++) {
      if (_data[at + i] != word.codeUnitAt(i)) return false;
    }
    return true;
  }

  Map<String, Object?> _readTable(int offset) {
    final lexer = PdfLexer(_data, at: offset);
    lexer.skipSpace();
    if (!_isAt(lexer.at, 'xref')) return _readPackedTable(offset);
    lexer.at += 4;
    while (true) {
      final first = lexer.read();
      if (first is PdfWord) break;
      final count = lexer.read();
      if (first is! int || count is! int) throw const FormatException('xref');
      for (var i = 0; i < count; i++) {
        final place = lexer.read();
        final generation = lexer.read();
        final kind = lexer.read();
        if (place is! int || generation is! int || kind is! PdfWord) {
          throw const FormatException('xref');
        }
        if (kind.text == 'n' && place > 0) {
          _places.putIfAbsent(first + i, () => (place, generation));
        }
      }
    }
    final trailer = lexer.read();
    if (trailer is! Map<String, Object?>) throw const FormatException('trailer');
    return trailer;
  }

  Map<String, Object?> _readPackedTable(int offset) {
    final (_, object) = _objectAt(offset, locked: false);
    if (object is! PdfStream) throw const FormatException('xref');
    final dict = object.dict;
    final widths = <int>[
      for (final width in _list(dict['W'])) width is num ? width.toInt() : 0,
    ];
    final bytes = _unpack(object);
    if (widths.length < 3 || bytes == null || widths.any((w) => w < 0)) {
      throw const FormatException('xref');
    }
    final size = dict['Size'];
    final index = dict['Index'] == null
        ? <Object?>[0, size]
        : _list(dict['Index']);
    var at = 0;
    int number(int width, int otherwise) {
      if (width == 0) return otherwise;
      var value = 0;
      for (var i = 0; i < width; i++) {
        value = value * 256 + bytes[at++];
      }
      return value;
    }

    final length = widths[0] + widths[1] + widths[2];
    if (length == 0) throw const FormatException('xref');
    for (var i = 0; i + 1 < index.length; i += 2) {
      final first = index[i];
      final count = index[i + 1];
      if (first is! int || count is! int) continue;
      for (var k = 0; k < count && at + length <= bytes.length; k++) {
        final kind = number(widths[0], 1);
        final a = number(widths[1], 0);
        final b = number(widths[2], 0);
        final id = first + k;
        if (_places.containsKey(id)) continue;
        if (kind == 1) _places[id] = (a, b);
        if (kind == 2) {
          _places[id] = (a, b);
          _packed.add(id);
        }
      }
    }
    return dict;
  }

  /// Finds every object by looking through the whole file, for one that was
  /// cut off or changed by a program that did not do it well.
  void _rebuild() {
    _places.clear();
    _packed.clear();
    _objects.clear();
    _packs.clear();
    _lock = null;
    final trailer = <String, Object?>{};
    final packs = <int>[];
    for (var i = 0; i + 3 < _data.length; i++) {
      final c = _data[i];
      if (c == 0x6F && _isAt(i, 'obj') && i > 3 && _data[i - 1] != 0x64) {
        final start = _startOfObject(i);
        if (start == null) continue;
        final (at, number, generation) = start;
        _places[number] = (at, generation);
        _objects.remove(number);
        try {
          final (_, object) = _objectAt(at, locked: false);
          if (object is! PdfStream) continue;
          final type = object.dict['Type'];
          if (type is! PdfName) continue;
          if (type.value == 'ObjStm') packs.add(number);
          if (type.value == 'XRef') trailer.addAll(object.dict);
        } catch (_) {
          continue;
        }
      } else if (c == 0x74 && _isAt(i, 'trailer')) {
        final dict = PdfLexer(_data, at: i + 7).read();
        if (dict is Map<String, Object?>) trailer.addAll(dict);
      }
    }
    _trailer = trailer;
    _unlockQuietly();
    for (final pack in packs) {
      final (_, numbers) = _packOf(pack);
      for (var i = 0; i < numbers.length; i += 2) {
        _places[numbers[i]] = (pack, i ~/ 2);
        _packed.add(numbers[i]);
      }
    }
    if (_dict(_trailer['Root']).isEmpty) {
      for (final number in _places.keys.toList()) {
        final dict = _dict(PdfRef(number, 0));
        final type = dict['Type'];
        if (type is PdfName && type.value == 'Catalog') {
          _trailer['Root'] = PdfRef(number, 0);
        }
      }
    }
  }

  void _unlockQuietly() {
    try {
      _unlock('');
    } catch (_) {
      // It is tried again with the password.
    }
  }

  /// The number and generation in front of "obj" at [at].
  (int, int, int)? _startOfObject(int at) {
    var i = at - 1;
    int? back() {
      while (i >= 0 && PdfLexer.isSpace(_data[i])) {
        i--;
      }
      var value = 0;
      var times = 1;
      final from = i;
      while (i >= 0 && _data[i] >= 48 && _data[i] <= 57 && from - i < 10) {
        value += (_data[i] - 48) * times;
        times *= 10;
        i--;
      }
      return i == from ? null : value;
    }

    final generation = back();
    final number = back();
    return generation == null || number == null
        ? null
        : (i + 1, number, generation);
  }

  // ---------------------------------------------------------- the objects

  /// The object at [offset] with its number. [locked] opens its strings and
  /// data with the password.
  (int, Object?) _objectAt(int offset, {bool locked = true}) {
    _use(0);
    final lexer = PdfLexer(_data, at: offset);
    final number = lexer.read();
    final generation = lexer.read();
    final word = lexer.read();
    if (number is! int ||
        generation is! int ||
        word is! PdfWord ||
        word.text != 'obj') {
      throw const FormatException('obj');
    }
    final value = lexer.read();
    final lock = locked ? _lock : null;
    if (value is! Map<String, Object?>) {
      return (number, _opened(value, lock, number, generation));
    }
    final dict = _opened(value, lock, number, generation);
    if (dict is! Map<String, Object?>) return (number, dict);
    lexer.skipSpace();
    if (!_isAt(lexer.at, 'stream')) return (number, dict);
    var start = lexer.at + 6;
    if (start < _data.length && _data[start] == 13) start++;
    if (start < _data.length && _data[start] == 10) start++;
    var stop = -1;
    final length = resolve(dict['Length']);
    if (length is int && length >= 0 && start + length <= _data.length) {
      final after = PdfLexer(_data, at: start + length);
      after.skipSpace();
      if (_isAt(after.at, 'endstream')) stop = start + length;
    }
    if (stop < 0) {
      stop = start;
      while (stop < _data.length &&
          !(_data[stop] == 0x65 &&
              (_isAt(stop, 'endstream') || _isAt(stop, 'endobj')))) {
        stop++;
      }
      _use(stop - start);
    }
    final bytes = Uint8List.sublistView(_data, start, stop);
    final type = dict['Type'];
    final isTable = type is PdfName && type.value == 'XRef';
    return (
      number,
      PdfStream(
        dict,
        lock == null || isTable ? bytes : lock.read(bytes, number, generation),
      ),
    );
  }

  static Object? _opened(
    Object? value,
    PdfLock? lock,
    int number,
    int generation,
  ) {
    if (lock == null) return value;
    if (value is PdfString) {
      return PdfString(lock.read(value.bytes, number, generation));
    }
    if (value is List<Object?>) {
      return <Object?>[
        for (final item in value) _opened(item, lock, number, generation),
      ];
    }
    if (value is Map<String, Object?>) {
      return <String, Object?>{
        for (final entry in value.entries)
          entry.key: _opened(entry.value, lock, number, generation),
      };
    }
    return value;
  }

  Object? resolve(Object? value) {
    var current = value;
    for (var i = 0; i < 20 && current is PdfRef; i++) {
      current = _load(current.number);
    }
    return current is PdfRef ? null : current;
  }

  Object? _load(int number) {
    if (_objects.containsKey(number)) return _objects[number];
    final place = _places[number];
    if (place == null || !_reading.add(number)) return null;
    Object? value;
    try {
      if (_packed.contains(number)) {
        value = _fromPack(place.$1, number);
      } else {
        final (found, object) = _objectAt(place.$1);
        if (found != number) throw const FormatException('number');
        value = object;
      }
    } finally {
      _reading.remove(number);
    }
    _objects[number] = value;
    return value;
  }

  (Uint8List, List<int>) _packOf(int pack) {
    final known = _packs[pack];
    if (known != null) return known;
    final stream = _load(pack);
    final bytes = stream is PdfStream ? _unpack(stream) : null;
    if (stream is! PdfStream || bytes == null) {
      return (Uint8List(0), const <int>[]);
    }
    final first = resolve(stream.dict['First']);
    final count = resolve(stream.dict['N']);
    final numbers = <int>[];
    if (first is int && count is int) {
      final lexer = PdfLexer(bytes, references: false);
      for (var i = 0; i < count && i < _mostInPack; i++) {
        final number = lexer.read();
        final offset = lexer.read();
        if (number is! int || offset is! int) break;
        numbers.add(number);
        numbers.add(first + offset);
      }
    }
    return _packs[pack] = (bytes, numbers);
  }

  Object? _fromPack(int pack, int number) {
    final (bytes, numbers) = _packOf(pack);
    for (var i = 0; i < numbers.length; i += 2) {
      if (numbers[i] == number) {
        return PdfLexer(bytes, at: numbers[i + 1]).read();
      }
    }
    return null;
  }

  List<Object?> _list(Object? value) {
    final found = resolve(value);
    return found is List<Object?> ? found : const <Object?>[];
  }

  Map<String, Object?> _dict(Object? value) {
    final found = resolve(value);
    return found is Map<String, Object?>
        ? found
        : found is PdfStream
        ? found.dict
        : const <String, Object?>{};
  }

  List<Object?> list(Object? value) => _list(value);

  Map<String, Object?> dict(Object? value) => _dict(value);

  /// The data of a stream, unpacked. Null for anything else or a picture.
  Uint8List? data(Object? value) {
    final stream = resolve(value);
    return stream is PdfStream ? _unpack(stream) : null;
  }

  Uint8List? _unpack(PdfStream stream) {
    List<Object?> many(Object? value) {
      final found = resolve(value);
      return found is List<Object?>
          ? found
          : <Object?>[if (found != null) found];
    }

    final filters = <String>[
      for (final filter in many(stream.dict['Filter'] ?? stream.dict['F']))
        if (resolve(filter) case final PdfName name) name.value,
    ];
    final parameters = <Map<String, Object?>>[
      for (final values in many(
        stream.dict['DecodeParms'] ?? stream.dict['DP'],
      ))
        <String, Object?>{
          for (final entry in _dict(values).entries)
            entry.key: resolve(entry.value),
        },
    ];
    try {
      final out = PdfFilters.unpack(stream.bytes, filters, parameters);
      _use(stream.bytes.length + (out?.length ?? 0) + _perPart);
      return out;
    } on PdfTooBig {
      refuse();
    }
  }

  void _unlock(String password) {
    final locked = _trailer['Encrypt'];
    if (locked == null || _lock != null) return;
    final dict = <String, Object?>{
      for (final entry in _dict(locked).entries)
        entry.key: resolve(entry.value),
    };
    final filters = dict['CF'];
    if (filters is Map<String, Object?>) {
      dict['CF'] = <String, Object?>{
        for (final entry in filters.entries) entry.key: _dict(entry.value),
      };
    }
    final ids = _list(_trailer['ID']);
    final id = ids.isEmpty ? null : resolve(ids.first);
    final lock = PdfLock.open(
      dict,
      id is PdfString ? id.bytes : Uint8List(0),
      password,
    );
    // What was read before it was open is still locked.
    _objects.clear();
    _packs.clear();
    _lock = lock;
  }

  // ------------------------------------------------------------ the pages

  List<PdfPage> pages() {
    final out = <PdfPage>[];
    final seen = <Object>{};
    void walk(Object? node, Map<String, Object?> above, int depth) {
      if (out.length >= _maxPages || depth > 40) return;
      if (node is PdfRef && !seen.add(node.number)) return;
      final dict = _dict(node);
      if (dict.isEmpty) return;
      final values = <String, Object?>{
        ...above,
        for (final key in const <String>[
          'Resources',
          'MediaBox',
          'CropBox',
          'Rotate',
        ])
          if (dict[key] != null) key: dict[key],
      };
      final kids = resolve(dict['Kids']);
      if (kids is List<Object?>) {
        for (final kid in kids) {
          walk(kid, values, depth + 1);
        }
        return;
      }
      out.add(_page(dict, values));
    }

    walk(_dict(_trailer['Root'])['Pages'], const <String, Object?>{}, 0);
    return out;
  }

  PdfPage _page(Map<String, Object?> dict, Map<String, Object?> values) {
    final box = <double>[
      for (final side in _list(values['CropBox'] ?? values['MediaBox']))
        if (resolve(side) case final num value) value.toDouble(),
    ];
    final turned = resolve(values['Rotate']);
    final sides = box.length == 4 ? box : const <double>[0, 0, 612, 792];
    return PdfPage(
      dict: dict,
      resources: _dict(values['Resources']),
      box: <double>[
        sides[0] < sides[2] ? sides[0] : sides[2],
        sides[1] < sides[3] ? sides[1] : sides[3],
        sides[0] < sides[2] ? sides[2] : sides[0],
        sides[1] < sides[3] ? sides[3] : sides[1],
      ],
      turned: turned is num ? (turned.toInt() % 360) ~/ 90 * 90 : 0,
    );
  }

  /// Everything that is written on [page], one part after the other.
  Uint8List content(PdfPage page) {
    final contents = resolve(page.dict['Contents']);
    final parts = contents is List<Object?> ? contents : <Object?>[contents];
    final out = BytesBuilder();
    for (final part in parts) {
      final bytes = data(part);
      if (bytes == null) continue;
      out.add(bytes);
      out.addByte(10);
      if (out.length > PdfFilters.most) refuse();
    }
    return out.toBytes();
  }
}
