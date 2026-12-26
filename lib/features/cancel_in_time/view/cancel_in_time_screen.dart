import 'package:flutter/material.dart';
import 'package:vaultara/core/layout/wide_centered.dart';
import 'package:vaultara/core/view/widgets/action_feedback_snackbar.dart';
import 'package:vaultara/core/view/widgets/confirm_remove_dialog.dart';
import 'package:vaultara/core/view/widgets/hint_banner.dart';
import 'package:vaultara/core/view/widgets/premium_builder.dart';
import 'package:vaultara/core/view/widgets/screen_header.dart';
import 'package:vaultara/core/view/widgets/tool_limit_line.dart';
import 'package:vaultara/features/billing/view/open_plans.dart';
import 'package:vaultara/features/cancel_in_time/data/contract_repository.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_status.dart';
import 'package:vaultara/features/cancel_in_time/view/cancellation_letter_sheet.dart';
import 'package:vaultara/features/cancel_in_time/view/contract_card.dart';
import 'package:vaultara/features/cancel_in_time/view/contract_editor_sheet.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Everything that renews by itself, with the last day to cancel each one,
/// the soonest first.
class CancelInTimeScreen extends StatefulWidget {
  const CancelInTimeScreen({super.key});

  @override
  State<CancelInTimeScreen> createState() => _CancelInTimeScreenState();
}

class _CancelInTimeScreenState extends State<CancelInTimeScreen> {
  @override
  void initState() {
    super.initState();
    ContractRepository.start();
  }

  Future<void> _save(RenewingContract contract) async {
    final saved = await ContractRepository.save(contract);
    if (saved != null || !mounted) return;
    ActionFeedbackSnackbar.showError(
      context,
      AppLocalizations.of(context)!.assistantActionFailed,
    );
  }

  Future<void> _add(bool premium) async {
    if (!ContractRepository.canAdd(isPremium: premium)) {
      if (!premium) await openPlans(context);
      return;
    }
    final draft = await showContractEditorSheet(context);
    if (draft != null) await _save(draft);
  }

  Future<void> _edit(RenewingContract contract) async {
    final edited = await showContractEditorSheet(context, contract: contract);
    if (edited != null) await _save(edited);
  }

  Future<void> _delete(RenewingContract contract) async {
    if (!await confirmRemove(context, contract.name)) return;
    await ContractRepository.delete(contract.id);
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    return Scaffold(
      body: WideCentered(
        child: SafeArea(
          child: PremiumBuilder(
            builder: (context, premium) =>
                ValueListenableBuilder<List<RenewingContract>>(
                  valueListenable: ContractRepository.contracts,
                  builder: (context, contracts, _) {
                    final used = ContractRepository.used(contracts);
                    return ListView(
                      padding: const EdgeInsets.fromLTRB(16, 8, 16, 32),
                      children: [
                        ScreenHeader(title: loc.contractsTitle),
                        const SizedBox(height: 12),
                        if (contracts.isEmpty)
                          HintBanner(
                            text: loc.contractsEmpty,
                            icon: Icons.event_busy_rounded,
                          ),
                        for (final contract in contracts) ...[
                          ContractCard(
                            key: ValueKey(contract.id),
                            contract: contract,
                            onEdit: () => _edit(contract),
                            onDelete: () => _delete(contract),
                            onWrite: () =>
                                showCancellationLetterSheet(context, contract),
                            onKeep: () => _save(ContractStatus.keep(contract)),
                            onCancelled: () =>
                                _save(ContractStatus.cancel(contract)),
                            onUndo: () => _save(
                              contract.copyWith(
                                clearKept: true,
                                clearCancelled: true,
                              ),
                            ),
                          ),
                          const SizedBox(height: 12),
                        ],
                        const SizedBox(height: 4),
                        Align(
                          alignment: AlignmentDirectional.centerStart,
                          child: FilledButton.icon(
                            onPressed: () => _add(premium),
                            icon: Icon(
                              ContractRepository.canAdd(isPremium: premium)
                                  ? Icons.add_rounded
                                  : Icons.lock_rounded,
                            ),
                            label: Text(loc.contractAdd),
                          ),
                        ),
                        if (!premium && used > 0) ...[
                          const SizedBox(height: 10),
                          ToolLimitLine(
                            used: used,
                            limit: ContractRepository.freeLimit,
                          ),
                        ],
                      ],
                    );
                  },
                ),
          ),
        ),
      ),
    );
  }
}
