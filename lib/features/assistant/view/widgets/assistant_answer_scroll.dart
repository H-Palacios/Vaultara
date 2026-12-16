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

  /// Shows the newest answer.
  ///
  /// An answer with no card starts at its first line, with the question above
  /// it. An answer with a card to confirm goes to its end, so the Confirm
  /// button is on the screen without scrolling. When there are several
  /// separate cards, [firstCardKey] is the first one, and the chat starts
  /// there so the first Confirm is the one the person sees.
  static void show(
    ScrollController controller,
    GlobalKey key, {
    required bool hasCard,
    GlobalKey? firstCardKey,
  }) {
    if (!hasCard) {
      toTop(controller, key);
    } else if (firstCardKey != null) {
      toTop(controller, firstCardKey);
    } else {
      toEnd(controller);
    }
  }

  /// Scrolls to the bottom of the chat once the new answer is laid out.
  ///
  /// A tall answer at the end is only measured as the list reaches it, so
  /// the end is first jumped to, which builds the answer, and then scrolled
  /// to again with its real size.
  static void toEnd(ScrollController controller) {
    WidgetsBinding.instance.addPostFrameCallback((_) {
      if (!controller.hasClients) return;
      controller.jumpTo(controller.position.maxScrollExtent);
      WidgetsBinding.instance.addPostFrameCallback((_) {
        if (!controller.hasClients) return;
        unawaited(
          controller.animateTo(
            controller.position.maxScrollExtent,
            duration: const Duration(milliseconds: 200),
            curve: Curves.easeOut,
          ),
        );
      });
      WidgetsBinding.instance.scheduleFrame();
    });
    WidgetsBinding.instance.scheduleFrame();
  }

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