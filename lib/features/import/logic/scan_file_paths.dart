/// Which of the files a person picked are read when they scan many files
/// at once.
class ScanFilePaths {
  const ScanFilePaths._();

  static const int maxFiles = 30;
  static const int maxBytes = 30 * 1024 * 1024;

  static const List<String> extensions = <String>[
    'pdf',
    'jpg',
    'jpeg',
    'png',
    'webp',
    'heic',
    'heif',
  ];

  /// True for the ending of a photo or a PDF, such as jpg or PDF.
  static bool isScanExtension(String extension) =>
      extensions.contains(extension.toLowerCase());

  static bool isScannable(String path) {
    final dot = path.lastIndexOf('.');
    if (dot < 0 || dot == path.length - 1) return false;
    return extensions.contains(path.substring(dot + 1).toLowerCase());
  }

  /// The files to read: with a path, a kind of file that is read, not too
  /// big, each one once, and no more than [max].
  static List<String> select(
    Iterable<({String? path, int size})> files, {
    int max = maxFiles,
  }) {
    final chosen = <String>[];
    final seen = <String>{};
    for (final file in files) {
      final path = file.path;
      if (path == null || path.isEmpty) continue;
      if (!isScannable(path) || file.size > maxBytes) continue;
      if (!seen.add(path)) continue;
      chosen.add(path);
      if (chosen.length >= max) break;
    }
    return chosen;
  }
}
