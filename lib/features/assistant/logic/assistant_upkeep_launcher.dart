import 'dart:async';

import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:vaultara/core/view/widgets/action_feedback_snackbar.dart';
import 'package:vaultara/features/assistant/data/assistant_action.dart';
import 'package:vaultara/features/assistant/logic/assistant_action_launcher.dart';
import 'package:vaultara/features/assistant/logic/assistant_care_action.dart';
import 'package:vaultara/features/assistant/logic/assistant_contract_action.dart';
import 'package:vaultara/features/assistant/logic/assistant_tool_calendar_action.dart';
import 'package:vaultara/features/cancel_in_time/data/contract_repository.dart';
import 'package:vaultara/features/care/data/care_repository.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Hands each app version 25 card to the class that carries it out, once
/// the contracts and the cars and homes have been read.
class AssistantUpkeepLauncher {
  const AssistantUpkeepLauncher._();

  static const Duration _wait = Duration(seconds: 6);

  static Future<AssistantApplyResult> run(
    BuildContext context,
    AssistantAction action, {
    required void Function(AssistantUndo undo) onUndo,
  }) async {
    ContractRepository.start();
    CareRepository.start();
    await _ready(ContractRepository.loaded);
    await _ready(CareRepository.loaded);
    if (!context.mounted) return AssistantApplyResult.failed;
    switch (action.type) {
      case AssistantActionType.contractAdd:
      case AssistantActionType.contractEdit:
      case AssistantActionType.contractDelete:
      case AssistantActionType.contractDecision:
      case AssistantActionType.contractLetter:
        return AssistantContractAction.run(context, action, onUndo: onUndo);
      case AssistantActionType.toolCalendar:
        return AssistantToolCalendarAction.add(context, action);
      default:
        return AssistantCareAction.run(context, action, onUndo: onUndo);
    }
  }

  /// Waits for the first list, so something that is only still on its way is
  /// not taken for something that is gone.
  static Future<void> _ready(ValueListenable<bool> loaded) async {
    if (loaded.value) return;
    final done = Completer<void>();
    void check() {
      if (loaded.value && !done.isCompleted) done.complete();
    }

    loaded.addListener(check);
    try {
      await done.future.timeout(_wait);
    } on TimeoutException {
      // Offline with nothing saved on the phone: the card says it failed.
    } finally {
      loaded.removeListener(check);
    }
  }

  /// The contract, car, home or job is not there any more, or changed so
  /// that the card no longer fits.
  static AssistantApplyResult notPossible(BuildContext context) => _say(
    context,
    AppLocalizations.of(context)!.assistantActionNotPossible,
  );

  static AssistantApplyResult notSaved(BuildContext context) {
    ActionFeedbackSnackbar.showError(
      context,
      AppLocalizations.of(context)!.assistantActionFailed,
    );
    return AssistantApplyResult.failed;
  }

  /// The same one is there already, so nothing is added a second time.
  static AssistantApplyResult alreadyThere(BuildContext context, String name) =>
      _say(context, AppLocalizations.of(context)!.assistantAlreadyThere(name));

  static AssistantApplyResult _say(BuildContext context, String message) {
    ActionFeedbackSnackbar.showNotice(context, message);
    return AssistantApplyResult.failed;
  }
}
