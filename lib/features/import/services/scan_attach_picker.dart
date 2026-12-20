import 'package:file_picker/file_picker.dart';

import '../logic/scan_file_paths.dart';
import '../logic/scan_matcher.dart';

/// Lets the person pick the photos and PDFs that the File column of a sheet
/// names. Nothing is read or sent here: the files are only attached to
/// their records when the import runs.
class ScanAttachPicker {
  const ScanAttachPicker._();

  /// The most files picked at once.
  static const int maxFiles = 100;

  /// Null when the person picked nothing or the picker failed.
  static Future<List<PickedScan>?> pick() async {
    FilePickerResult? picked;
    try {
      picked = await FilePicker.platform.pickFiles(
        allowMultiple: true,
        type: FileType.custom,
        allowedExtensions: ScanFilePaths.extensions,
      );
    } catch (_) {
      return null;
    }
    if (picked == null || picked.files.isEmpty) return null;

    final names = <String, String>{
      for (final file in picked.files)
        if (file.path != null) file.path!: file.name,
    };
    final paths = ScanFilePaths.select(
      [for (final file in picked.files) (path: file.path, size: file.size)],
      max: maxFiles,
    );
    return <PickedScan>[
      for (final path in paths) (name: names[path] ?? path, path: path),
    ];
  }
}
