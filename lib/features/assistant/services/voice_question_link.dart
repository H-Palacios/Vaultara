import 'dart:async';

import 'package:app_links/app_links.dart';
import 'package:flutter/foundation.dart';

/// A question asked through Siri or Google Assistant ("Ask Vaultara when my
/// passport expires"). They open vaultara://ask?q=..., and the shell opens
/// Ask Vaultara with the question in the text box.
///
/// The question is never sent by itself: any app can open such a link, so
/// the user sees it and taps send.
class VoiceQuestionLink {
  const VoiceQuestionLink._();

  static const int maxLength = 500;

  /// The question waiting to be opened. An empty string opens Talk mode.
  static final ValueNotifier<String?> pending = ValueNotifier<String?>(null);

  static StreamSubscription<Uri>? _sub;

  /// The question in [uri], an empty string for vaultara://ask without
  /// one, or null when [uri] is not an Ask Vaultara link.
  static String? questionFrom(Uri? uri) {
    if (uri == null || uri.scheme != 'vaultara' || uri.host != 'ask') {
      return null;
    }
    final raw = uri.queryParameters['q'] ?? '';
    final clean = raw
        .replaceAll(RegExp(r'[\u0000-\u001f\u007f]'), ' ')
        .replaceAll(RegExp(r'\s+'), ' ')
        .trim();
    return clean.length > maxLength ? clean.substring(0, maxLength) : clean;
  }

  static void _accept(Uri? uri) {
    final question = questionFrom(uri);
    if (question != null) pending.value = question;
  }

  static void start() {
    if (_sub != null) return;
    try {
      final links = AppLinks();
      _sub = links.uriLinkStream.listen(_accept, onError: (_) {});
      links.getInitialLink().then(_accept).catchError((_) {});
    } catch (_) {}
  }

  static String? take() {
    final question = pending.value;
    pending.value = null;
    return question;
  }
}
