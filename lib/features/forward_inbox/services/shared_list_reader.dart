import 'dart:convert';
import 'dart:io';

import 'package:cloud_functions/cloud_functions.dart';
import 'package:flutter/foundation.dart' show visibleForTesting;
import 'package:flutter/material.dart' show DateUtils;
import 'package:shared_preferences/shared_preferences.dart';
import 'package:vaultara/features/forward_inbox/data/forward_inbox_item.dart';

/// Sends an email or a PDF that was shared into the app to the server, to
/// find out whether it is a list of several records. The server hides long
/// numbers in text, reads a PDF as it is and keeps nothing.
class SharedListReader {
  const SharedListReader._();

  static const String region = 'us-central1';
  static const Duration _timeout = Duration(seconds: 80);
  static const int maxPdfBytes = 4 * 1024 * 1024;
  static const int maxEntries = ForwardInboxItem.maxListItems;
  static const String _consentKey = 'sharedListAllowed';

  static final RegExp _year = RegExp(r'(?<!\d)(?:19|20)\d{2}(?!\d)');

  static FirebaseFunctions get _functions =>
      FirebaseFunctions.instanceFor(region: region);

  /// A cheap look at shared text before anything is sent: long enough to be
  /// an email, and with at least two years in it, as dates have.
  static bool looksLikeList(String text) {
    if (text.trim().length < 120) return false;
    return _year.allMatches(text).length >= 2;
  }

  /// True when the person agreed, false when they said no, null when they
  /// have not been asked.
  static Future<bool?> consent() async {
    final prefs = await SharedPreferences.getInstance();
    return prefs.getBool(_consentKey);
  }

  static Future<void> setConsent(bool allowed) async {
    final prefs = await SharedPreferences.getInstance();
    await prefs.setBool(_consentKey, allowed);
  }

  /// The records of a list, or null when the file is not a list, is too big
  /// or could not be read. The caller then carries on as before.
  static Future<List<ForwardListEntry>?> read({
    String? text,
    String? pdfPath,
    required String locale,
    DateTime? today,
  }) async {
    final payload = <String, dynamic>{
      'locale': locale,
      'today': DateUtils.dateOnly(
        today ?? DateTime.now(),
      ).toIso8601String().substring(0, 10),
    };
    try {
      if (pdfPath != null) {
        final file = File(pdfPath);
        if (await file.length() > maxPdfBytes) return null;
        payload['pdf'] = base64Encode(await file.readAsBytes());
      } else if (text != null) {
        payload['text'] = text;
      } else {
        return null;
      }
      final response = await _functions
          .httpsCallable('readSharedList')
          .call(payload)
          .timeout(_timeout);
      return parse(response.data);
    } catch (_) {
      return null;
    }
  }

  /// What the server sent, as records. Null unless it holds a list.
  @visibleForTesting
  static List<ForwardListEntry>? parse(Object? data) {
    if (data is! Map || data['ok'] != true) return null;
    final raw = data['items'];
    if (raw is! List) return null;
    final entries = <ForwardListEntry>[];
    for (final item in raw.take(maxEntries)) {
      final entry = ForwardListEntry.fromMap(item);
      if (entry != null) entries.add(entry);
    }
    return entries.length >= 2 ? entries : null;
  }
}
