/// How far reading the statements is, for the screen to show.
class StatementProgress {
  /// The name of the file that is being read, without its ending.
  final String name;

  /// Which file it is, from 1, and how many there are.
  final int file;
  final int files;

  /// The page and how many there are, for a file that is read page by page
  /// because its pages are pictures. Any other file is read at once.
  final int? page;
  final int? pages;

  const StatementProgress({
    required this.name,
    required this.file,
    required this.files,
    this.page,
    this.pages,
  });

  /// The file at [path], number [file] of [files].
  factory StatementProgress.of(
    String path, {
    required int file,
    required int files,
    int? page,
    int pages = 0,
  }) => StatementProgress(
    name: nameOf(path),
    file: file,
    files: files,
    page: page != null && page <= pages ? page : null,
    pages: page != null && page <= pages ? pages : null,
  );

  static final RegExp _folder = RegExp(r'[/\\]');
  static final RegExp _ending = RegExp(r'\.[A-Za-z0-9]{1,5}$');

  /// "/cache/Statement November 2026.pdf" is "Statement November 2026".
  static String nameOf(String path) {
    final file = path.split(_folder).last;
    final name = file.replaceFirst(_ending, '').trim();
    return name.isEmpty ? file : name;
  }

  /// How much is done, from 0 to 1. Of the file, or the page, that is being
  /// read, half is counted. Null for one file that is read at once, because
  /// nobody knows how far that is.
  double? get done {
    final page = this.page;
    final pages = this.pages;
    if (page == null || pages == null) {
      return files > 1 ? (file - 0.5) / files : null;
    }
    return (file - 1 + (page - 0.5) / pages) / files;
  }
}
