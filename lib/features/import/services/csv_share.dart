import 'dart:convert';
import 'dart:io';

import 'package:flutter/material.dart';
import 'package:path_provider/path_provider.dart';
import 'package:share_plus/share_plus.dart';

/// Writes CSV text to a temporary file and opens the share sheet for it.
/// The file starts with a byte order mark so Excel reads accents correctly,
/// and it is deleted a few minutes later.
class CsvShare {
  const CsvShare._();

  static Future<bool> share(
    BuildContext context, {
    required String fileName,
    required String text,
    required String subject,
  }) async {
    File? file;
    try {
      final dir = await getTemporaryDirectory();
      final out = File('${dir.path}/$fileName');
      file = out;
      await out.writeAsBytes(
        <int>[0xEF, 0xBB, 0xBF, ...utf8.encode(text)],
        flush: true,
      );
      if (!context.mounted) return false;
      final box = context.findRenderObject() as RenderBox?;
      await Share.shareXFiles(
        <XFile>[XFile(out.path, mimeType: 'text/csv', name: fileName)],
        subject: subject,
        sharePositionOrigin:
            box == null ? null : box.localToGlobal(Offset.zero) & box.size,
      );
      return true;
    } catch (_) {
      return false;
    } finally {
      final created = file;
      if (created != null) {
        Future<void>.delayed(const Duration(minutes: 2), () async {
          try {
            if (await created.exists()) await created.delete();
          } catch (_) {}
        });
      }
    }
  }
}
