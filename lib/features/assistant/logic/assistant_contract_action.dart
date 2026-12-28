import 'dart:async';

import 'package:flutter/material.dart';
import 'package:vaultara/core/view/widgets/action_feedback_snackbar.dart';
import 'package:vaultara/features/assistant/data/assistant_action.dart';
import 'package:vaultara/features/assistant/data/assistant_upkeep.dart';
import 'package:vaultara/features/assistant/logic/assistant_action_launcher.dart';
import 'package:vaultara/features/assistant/logic/assistant_upkeep_launcher.dart';
import 'package:vaultara/features/assistant/logic/assistant_upkeep_previews.dart';
import 'package:vaultara/features/billing/data/repositories/plan_repository.dart';
import 'package:vaultara/features/billing/view/open_plans.dart';
import 'package:vaultara/features/cancel_in_time/data/contract_repository.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_match.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_name.dart';
import 'package:vaultara/features/cancel_in_time/view/cancellation_letter_sheet.dart';
import 'package:vaultara/features/costs/view/cost_field.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Carries out a confirmed card about Cancel in time, the same way its own
/// screen does, and gives back a way to undo it.
class AssistantContractAction {
  const AssistantContractAction._();

  static Future<AssistantApplyResult> run(
    BuildContext context,
    AssistantAction action, {
    required void Function(AssistantUndo undo) onUndo,
  }) async {
    final upkeep = action.upkeep;
    if (upkeep == null) return AssistantUpkeepLauncher.notPossible(context);
    if (action.type == AssistantActionType.contractAdd) {
      return _add(context, upkeep, onUndo);
    }
    final id = upkeep.id;
    final contract = id == null ? null : ContractRepository.byId(id);
    if (contract == null) return AssistantUpkeepLauncher.notPossible(context);
    switch (action.type) {
      case AssistantActionType.contractEdit:
        return _change(
          context,
          contract,
          upkeep.contractChanges!.applyTo(
            contract,
            currencyOf: () => _currency(context),
          ),
          onUndo,
        );
      case AssistantActionType.contractDecision:
        return _change(
          context,
          contract,
          AssistantUpkeepPreviews.decided(contract, upkeep.decision!),
          onUndo,
        );
      case AssistantActionType.contractDelete:
        return _delete(context, contract, onUndo);
      default:
        unawaited(
          showCancellationLetterSheet(context, contract, text: upkeep.letter),
        );
        return AssistantApplyResult.opened;
    }
  }

  static String _name(BuildContext context, RenewingContract contract) =>
      ContractName.of(contract, AppLocalizations.of(context)!);

  static String _currency(BuildContext context) =>
      CostField.defaultCurrency(Localizations.localeOf(context));

  static Future<AssistantApplyResult> _add(
    BuildContext context,
    AssistantUpkeep upkeep,
    void Function(AssistantUndo undo) onUndo,
  ) async {
    var draft = upkeep.contract!;
    if (!upkeep.second) {
      final there = ContractMatch.of(draft, ContractRepository.contracts.value);
      if (there != null) {
        return AssistantUpkeepLauncher.alreadyThere(
          context,
          ContractName.withCompany(there, AppLocalizations.of(context)!),
        );
      }
    }
    if (!ContractRepository.canAdd(isPremium: PlanStore.isPaid)) {
      if (PlanStore.isPaid) return AssistantUpkeepLauncher.notPossible(context);
      await openPlans(context);
      return AssistantApplyResult.failed;
    }
    if (draft.cost != null && draft.currency == null) {
      draft = AssistantContractChanges(
        currency: _currency(context),
      ).applyTo(draft, currencyOf: () => '');
    }
    final saved = await ContractRepository.save(draft);
    if (!context.mounted) {
      return saved == null
          ? AssistantApplyResult.failed
          : AssistantApplyResult.applied;
    }
    if (saved == null) return AssistantUpkeepLauncher.notSaved(context);
    onUndo(() async {
      if (ContractRepository.byId(saved.id) == null) return false;
      return ContractRepository.delete(saved.id);
    });
    ActionFeedbackSnackbar.showAdded(context, _name(context, saved));
    return AssistantApplyResult.applied;
  }

  static Future<AssistantApplyResult> _change(
    BuildContext context,
    RenewingContract before,
    RenewingContract after,
    void Function(AssistantUndo undo) onUndo,
  ) async {
    final saved = await ContractRepository.save(after);
    if (!context.mounted) {
      return saved == null
          ? AssistantApplyResult.failed
          : AssistantApplyResult.applied;
    }
    if (saved == null) return AssistantUpkeepLauncher.notSaved(context);
    onUndo(() async {
      // Changed again since: putting the old one back would lose that.
      final now = ContractRepository.byId(before.id);
      if (now == null || now.signature != saved.signature) return false;
      return await ContractRepository.save(before) != null;
    });
    ActionFeedbackSnackbar.showUpdated(context, _name(context, saved));
    return AssistantApplyResult.applied;
  }

  static Future<AssistantApplyResult> _delete(
    BuildContext context,
    RenewingContract contract,
    void Function(AssistantUndo undo) onUndo,
  ) async {
    final deleted = await ContractRepository.delete(contract.id);
    if (!context.mounted) {
      return deleted
          ? AssistantApplyResult.applied
          : AssistantApplyResult.failed;
    }
    if (!deleted) return AssistantUpkeepLauncher.notSaved(context);
    onUndo(() async {
      if (ContractRepository.byId(contract.id) != null) return false;
      return await ContractRepository.save(contract) != null;
    });
    ActionFeedbackSnackbar.showPermanentlyDeleted(
      context,
      _name(context, contract),
    );
    return AssistantApplyResult.applied;
  }
}
