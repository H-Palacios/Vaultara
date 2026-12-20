import 'dart:io';
import 'dart:typed_data';

import 'package:file_picker/file_picker.dart';

import '../logic/import_csv_reader.dart';

/// Why a picked file could not be loaded at all.
enum PickedFileProblem { tooBig, unreadable }

/// The bytes of a file the person picked, or why they could not be loaded.
/// Nothing at all means they closed the picker.
class PickedImportFile {
  final String name;
  final String extension;
  final Uint8List? bytes;
  final PickedFileProblem? problem;

  const PickedImportFile._({
    this.name = '',
    this.extension = '',
    this.bytes,
    this.problem,
  });

  static const PickedImportFile cancelled = PickedImportFile._();

  bool get isCancelled => bytes == null && problem == null;
}

/// Opens the system file picker and loads the chosen file, with the same
/// size limit for every import.
class ImportFileSource {
  const ImportFileSource._();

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
      if (picked.size > ImportCsvReader.maxBytes) {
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
      if (bytes.length > ImportCsvReader.maxBytes) {
        return PickedImportFile._(
          name: name,
          extension: extension,
          problem: PickedFileProblem.tooBig,
        );
      }
      return PickedImportFile._(name: name, extension: extension, bytes: bytes);
    } catch (_) {
      return PickedImportFile._(
        name: name,
        extension: extension,
        problem: PickedFileProblem.unreadable,
      );
    }
  }
}
