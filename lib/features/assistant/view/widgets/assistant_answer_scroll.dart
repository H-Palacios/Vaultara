import 'dart:async';

import 'package:flutter/widgets.dart';

/// Scrolls the chat to the start of a new answer.
///
/// An answer can be a long list. Showing its end first leaves the person
/// reading from the bottom, so the list is brought to its first line, with
/// the question above it. An answer too short to scroll that far simply ends
/// at the bottom of the chat.
class AssistantAnswerScroll {
  const AssistantAnswerScroll._();

  /// Brings the top of the item behind [key] to the top of the list.
  static void toTop(ScrollController controller, GlobalKey key) {
    WidgetsBinding.instance.addPostFrameCallback((_) {
      if (!controller.hasClients) return;
      if (key.currentContext != null) {
        _reveal(controller, key);
        return;
      }
      // A long list builds only the rows near the screen. The new answer is
      // at the end, so jump there first to have it built, then reveal it.
      controller.jumpTo(controller.position.maxScrollExtent);
      WidgetsBinding.instance.addPostFrameCallback(
        (_) => _reveal(controller, key),
      );
      WidgetsBinding.instance.scheduleFrame();
    });
  }

  static void _reveal(ScrollController controller, GlobalKey key) {
    if (!controller.hasClients) return;
    final context = key.currentContext;
    if (context == null || !context.mounted) {
      unawaited(
        controller.animateTo(
          controller.position.maxScrollExtent,
          duration: const Duration(milliseconds: 250),
          curve: Curves.easeOut,
        ),
      );
      return;
    }
    unawaited(
      Scrollable.ensureVisible(
        context,
        alignment: 0,
        duration: const Duration(milliseconds: 350),
        curve: Curves.easeOut,
      ),
    );
  }
}