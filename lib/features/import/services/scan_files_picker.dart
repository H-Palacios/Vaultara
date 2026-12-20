import 'package:file_picker/file_picker.dart';
import 'package:flutter/material.dart';
import 'package:vaultara/features/scan/services/document_scanner.dart';

import '../logic/scan_file_paths.dart';

/// Lets the person pick many photos and PDFs from their files, and reads
/// each one on the phone. Nothing leaves the phone and nothing is saved.
class ScanFilesPicker {
  const ScanFilesPicker._();

  /// Null when the person picked nothing. An empty list when none of what
  /// they picked could be read.
  static Future<List<ScanOutcome>?> pickAndRead(
    BuildContext context, {
    required void Function(int done, int total) onProgress,
  }) async {
    FilePickerResult? picked;
    try {
      picked = await FilePicker.platform.pickFiles(
        allowMultiple: true,
        type: FileType.custom,
        allowedExtensions: ScanFilePaths.extensions,
      );
    } catch (_) {
      return const <ScanOutcome>[];
    }
    if (picked == null || picked.files.isEmpty) return null;

    final paths = ScanFilePaths.select([
      for (final file in picked.files) (path: file.path, size: file.size),
    ]);
    if (paths.isEmpty) return const <ScanOutcome>[];

    final outcomes = <ScanOutcome>[];
    onProgress(0, paths.length);
    for (final path in paths) {
      if (!context.mounted) return null;
      outcomes.add(await DocumentScanner.scanFile(context, path));
      onProgress(outcomes.length, paths.length);
    }
    return outcomes;
  }
}
