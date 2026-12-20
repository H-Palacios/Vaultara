import 'scan_file_paths.dart';

/// A file the person picked to attach: the name it has and where it is.
typedef PickedScan = ({String name, String path});

/// Reads the File column and compares its names with the files the person
/// picked. A name in a sheet is only ever compared with the names of picked
/// files, never used as a path, so a sheet cannot point at any other file.
class ScanMatcher {
  const ScanMatcher._();

  /// The most files one row can name.
  static const int maxNamesPerRow = 10;

  static final RegExp _separators = RegExp(r'[;|\r\n]+');
  static final RegExp _spaces = RegExp(r'\s+');

  /// The file names in one File cell. More than one is separated by a
  /// semicolon, a bar or a new line.
  static List<String> namesIn(String cell) {
    final names = <String>[];
    for (final part in cell.split(_separators)) {
      final name = part.trim();
      if (name.isEmpty || names.contains(name)) continue;
      names.add(name);
      if (names.length >= maxNamesPerRow) break;
    }
    return names;
  }

  /// The name to compare by: no folders, lower case and single spaces.
  static String key(String name) {
    var base = name.trim();
    final slash = base.lastIndexOf('/') > base.lastIndexOf('\\')
        ? base.lastIndexOf('/')
        : base.lastIndexOf('\\');
    if (slash >= 0) base = base.substring(slash + 1);
    return base.replaceAll(_spaces, ' ').trim().toLowerCase();
  }

  /// True when the name ends in the extension of a photo or a PDF.
  static bool hasScanExtension(String key) {
    final dot = key.lastIndexOf('.');
    if (dot <= 0 || dot == key.length - 1) return false;
    return ScanFilePaths.isScanExtension(key.substring(dot + 1));
  }

  /// The name without its photo or PDF extension.
  static String stem(String key) =>
      hasScanExtension(key) ? key.substring(0, key.lastIndexOf('.')) : key;
}

/// The files the person picked, found by the name a sheet gives them.
class PickedScans {
  final Map<String, String> _byName;
  final Map<String, String> _byStem;

  const PickedScans._(this._byName, this._byStem);

  static const PickedScans empty = PickedScans._(
    <String, String>{},
    <String, String>{},
  );

  /// When two files share a name, or a stem such as passport.jpg and
  /// passport.pdf, the first one picked is used.
  factory PickedScans(Iterable<PickedScan> files) {
    final byName = <String, String>{};
    final byStem = <String, String>{};
    for (final file in files) {
      final key = ScanMatcher.key(file.name);
      if (key.isEmpty || file.path.isEmpty) continue;
      byName.putIfAbsent(key, () => file.path);
      byStem.putIfAbsent(ScanMatcher.stem(key), () => file.path);
    }
    return PickedScans._(byName, byStem);
  }

  int get count => _byName.length;

  bool get isEmpty => _byName.isEmpty;

  /// Changes whenever the picked files change, to tell a plan to rebuild.
  String get signature => '$count:${Object.hashAll(_byName.keys)}';

  /// The picked file a sheet means by [wanted]. A name with its extension,
  /// such as passport.jpg, must match exactly. A name without one, such as
  /// passport, matches a picked file of that name with any extension.
  String? pathFor(String wanted) {
    final key = ScanMatcher.key(wanted);
    if (key.isEmpty) return null;
    final exact = _byName[key];
    if (exact != null) return exact;
    if (ScanMatcher.hasScanExtension(key)) return null;
    return _byStem[key];
  }
}
