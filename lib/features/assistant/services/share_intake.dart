import 'dart:async';

import 'package:flutter/foundation.dart';
import 'package:receive_sharing_intent/receive_sharing_intent.dart';
import 'package:vaultara/features/import/logic/scan_file_paths.dart';

class SharedPayload {
  final String? filePath;
  final bool isPdf;
  final String? text;

  /// A spreadsheet or Word file, to be read by the import.
  final String? sheetPath;

  /// Several photos or PDFs shared together.
  final List<String> paths;

  const SharedPayload.file(String this.filePath, {required this.isPdf})
      : text = null,
        sheetPath = null,
        paths = const <String>[];

  const SharedPayload.text(String this.text)
      : filePath = null,
        isPdf = false,
        sheetPath = null,
        paths = const <String>[];

  const SharedPayload.sheet(String this.sheetPath)
      : filePath = null,
        isPdf = false,
        text = null,
        paths = const <String>[];

  const SharedPayload.many(this.paths)
      : filePath = null,
        isPdf = false,
        text = null,
        sheetPath = null;

  bool get isFile => filePath != null;
}

class ShareIntake {
  const ShareIntake._();

  static const int maxTextLength = 4000;

  static final ValueNotifier<SharedPayload?> pending =
      ValueNotifier<SharedPayload?>(null);

  static StreamSubscription<List<SharedMediaFile>>? _subscription;
  static bool _started = false;

  static void start() {
    if (_started) return;
    _started = true;
    try {
      _subscription = ReceiveSharingIntent.instance.getMediaStream().listen(
            _onMedia,
            onError: (Object _) {},
          );
    } catch (_) {}
    unawaited(_readInitial());
  }

  static Future<void> _readInitial() async {
    try {
      final files = await ReceiveSharingIntent.instance.getInitialMedia();
      _onMedia(files);
      await ReceiveSharingIntent.instance.reset();
    } catch (_) {}
  }

  /// Where the files are that another app shared to start this one. They wait
  /// in the temporary folder until somebody is signed in.
  static Future<List<String>> sharedAtStart() async {
    try {
      final files = await ReceiveSharingIntent.instance.getInitialMedia();
      return <String>[
        for (final file in files)
          if (file.type != SharedMediaType.text &&
              file.type != SharedMediaType.url)
            file.path,
      ];
    } catch (_) {
      return const <String>[];
    }
  }

  static void stop() {
    _subscription?.cancel();
    _subscription = null;
    _started = false;
  }

  static SharedPayload? take() {
    final value = pending.value;
    pending.value = null;
    return value;
  }

  static void _onMedia(List<SharedMediaFile> files) {
    final payload = payloadFor(files);
    if (payload != null) pending.value = payload;
  }

  /// What a share holds: a sheet for the import, several photos or PDFs to
  /// read together, or the first file or text as before.
  @visibleForTesting
  static SharedPayload? payloadFor(List<SharedMediaFile> files) {
    if (files.isEmpty) return null;
    for (final file in files) {
      if (_looksSheet(file)) return SharedPayload.sheet(file.path);
    }
    final scans = <String>[];
    for (final file in files) {
      final path = _payloadFrom(file)?.filePath;
      if (path != null && !scans.contains(path)) scans.add(path);
    }
    if (scans.length >= 2) {
      return SharedPayload.many(
        scans.take(ScanFilePaths.maxFiles).toList(growable: false),
      );
    }
    return _payloadFrom(files.first);
  }

  static const List<String> sheetExtensions = <String>[
    'csv',
    'tsv',
    'xlsx',
    'xlsm',
    'ods',
    'docx',
  ];

  static bool _looksSheet(SharedMediaFile file) {
    if (file.type == SharedMediaType.text || file.type == SharedMediaType.url) {
      return false;
    }
    final path = file.path.trim().toLowerCase();
    if (path.isEmpty) return false;
    final dot = path.lastIndexOf('.');
    if (dot < 0) return false;
    return sheetExtensions.contains(path.substring(dot + 1));
  }

  static bool _looksPdf(SharedMediaFile file) {
    final mime = (file.mimeType ?? '').toLowerCase();
    return mime == 'application/pdf' || file.path.toLowerCase().endsWith('.pdf');
  }

  static bool _looksImage(SharedMediaFile file) {
    final mime = (file.mimeType ?? '').toLowerCase();
    if (mime.startsWith('image/')) return true;
    final path = file.path.toLowerCase();
    return path.endsWith('.jpg') ||
        path.endsWith('.jpeg') ||
        path.endsWith('.png') ||
        path.endsWith('.webp') ||
        path.endsWith('.heic');
  }

  static SharedPayload? _payloadFrom(SharedMediaFile file) {
    final type = file.type;
    if (type == SharedMediaType.text || type == SharedMediaType.url) {
      final text = file.path.trim();
      if (text.isEmpty) return null;
      return SharedPayload.text(
        text.length > maxTextLength ? text.substring(0, maxTextLength) : text,
      );
    }
    if (file.path.trim().isEmpty) return null;
    if (_looksPdf(file)) return SharedPayload.file(file.path, isPdf: true);
    if (type == SharedMediaType.image || _looksImage(file)) {
      return SharedPayload.file(file.path, isPdf: false);
    }
    return null;
  }
}
