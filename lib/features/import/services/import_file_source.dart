import 'dart:io';
import 'dart:typed_data';

import 'package:file_picker/file_picker.dart';

import '../logic/import_csv_reader.dart';
import '../logic/scan_file_paths.dart';

/// Why a picked file could not be loaded at all.
enum PickedFileProblem { tooBig, unreadable }

/// The bytes of a file the person picked, or why they could not be loaded.
/// Nothing at all means they closed the picker.
class PickedImportFile {
  final String name;
  final String extension;
  final Uint8List? bytes;

  /// Where the file is on the phone, when the picker gives it. A photo or a
  /// PDF is read from there.
  final String? path;
  final PickedFileProblem? problem;

  const PickedImportFile._({
    this.name = '',
    this.extension = '',
    this.bytes,
    this.path,
    this.problem,
  });

  static const PickedImportFile cancelled = PickedImportFile._();

  bool get isCancelled => bytes == null && problem == null;
}

/// Opens the system file picker and loads the chosen file, with the same
/// size limit for every import.
class ImportFileSource {
  const ImportFileSource._();

  /// A file that is already on the phone, such as one shared into the app,
  /// with the same size limit as a picked file.
  static Future<PickedImportFile> fromPath(String path) async {
    final slash = path.lastIndexOf(RegExp(r'[\\/]'));
    final name = slash < 0 ? path : path.substring(slash + 1);
    final dot = name.lastIndexOf('.');
    final extension = dot < 0 ? '' : name.substring(dot + 1).toLowerCase();
    final limit = ScanFilePaths.isScanExtension(extension)
        ? ScanFilePaths.maxBytes
        : ImportCsvReader.maxBytes;
    try {
      final file = File(path);
      if (await file.length() > limit) {
        return PickedImportFile._(
          name: name,
          extension: extension,
          problem: PickedFileProblem.tooBig,
        );
      }
      return PickedImportFile._(
        name: name,
        extension: extension,
        bytes: await file.readAsBytes(),
        path: path,
      );
    } catch (_) {
      return PickedImportFile._(
        name: name,
        extension: extension,
        problem: PickedFileProblem.unreadable,
      );
    }
  }

  static Future<PickedImportFile> pick({
    required List<String> iosExtensions,
  }) async {
    var name = '';
    var extension = '';
    try {
      final result = await FilePicker.platform.pickFiles(
        type: Platform.isIOS ? FileType.custom : FileType.any,
        allowedExtensions: Platform.isIOS ? iosExtensions : null,
        withData: true,
      );
      if (result == null || result.files.isEmpty) {
        return PickedImportFile.cancelled;
      }
      final picked = result.files.single;
      name = picked.name;
      extension = (picked.extension ?? '').toLowerCase();
      final limit = ScanFilePaths.isScanExtension(extension)
          ? ScanFilePaths.maxBytes
          : ImportCsvReader.maxBytes;
      if (picked.size > limit) {
        return PickedImportFile._(
          name: name,
          extension: extension,
          problem: PickedFileProblem.tooBig,
        );
      }
      Uint8List? bytes = picked.bytes;
      final path = picked.path;
      if (bytes == null && path != null) {
        bytes = await File(path).readAsBytes();
      }
      if (bytes == null) {
        return PickedImportFile._(
          name: name,
          extension: extension,
          problem: PickedFileProblem.unreadable,
        );
      }
      if (bytes.length > limit) {
        return PickedImportFile._(
          name: name,
          extension: extension,
          problem: PickedFileProblem.tooBig,
        );
      }
      return PickedImportFile._(
        name: name,
        extension: extension,
        bytes: bytes,
        path: path,
      );
    } catch (_) {
      return PickedImportFile._(
        name: name,
        extension: extension,
        problem: PickedFileProblem.unreadable,
      );
    }
  }
}
