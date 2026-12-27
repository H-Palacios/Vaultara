import 'package:flutter/material.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/data/repositories/record_repository.dart';
import 'package:vaultara/core/layout/wide_centered.dart';
import 'package:vaultara/core/view/widgets/action_feedback_snackbar.dart';
import 'package:vaultara/core/view/widgets/confirm_remove_dialog.dart';
import 'package:vaultara/core/view/widgets/from_records_card.dart';
import 'package:vaultara/core/view/widgets/hint_banner.dart';
import 'package:vaultara/core/view/widgets/premium_builder.dart';
import 'package:vaultara/core/view/widgets/screen_header.dart';
import 'package:vaultara/core/view/widgets/settings_tile.dart';
import 'package:vaultara/core/view/widgets/tool_limit_dialog.dart';
import 'package:vaultara/core/view/widgets/tool_limit_line.dart';
import 'package:vaultara/features/assistant/view/ask_vaultara_screen.dart';
import 'package:vaultara/features/billing/view/open_plans.dart';
import 'package:vaultara/features/cancel_in_time/data/contract_repository.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_records.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_status.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_totals.dart';
import 'package:vaultara/features/cancel_in_time/view/cancellation_letter_sheet.dart';
import 'package:vaultara/features/cancel_in_time/view/contract_card.dart';
import 'package:vaultara/features/cancel_in_time/view/contract_editor_sheet.dart';
import 'package:vaultara/features/cancel_in_time/view/contract_price_sheet.dart';
import 'package:vaultara/features/costs/view/year_total_card.dart';
import 'package:vaultara/features/records/view/widgets/header_add_button.dart';
import 'package:vaultara/features/statement/view/find_payments_screen.dart';
import 'package:vaultara/features/tutorials/data/enums/tutorial_step.dart';
import 'package:vaultara/features/tutorials/data/models/tour_samples.dart';
import 'package:vaultara/features/tutorials/view/tutorial_target.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Everything that renews by itself, with the last day to cancel each one,
/// the soonest first.
class CancelInTimeScreen extends StatefulWidget {
  /// True in its tutorial: sample contracts, and taps do nothing.
  final bool tour;

  const CancelInTimeScreen({super.key, this.tour = false});

  @override
  State<CancelInTimeScreen> createState() => _CancelInTimeScreenState();
}

class _CancelInTimeScreenState extends State<CancelInTimeScreen> {
  @override
  void initState() {
    super.initState();
    if (!widget.tour) ContractRepository.start();
  }

  Future<void> _save(RenewingContract contract) async {
    final saved = await ContractRepository.save(contract);
    if (saved != null || !mounted) return;
    ActionFeedbackSnackbar.showError(
      context,
      AppLocalizations.of(context)!.assistantActionFailed,
    );
  }

  /// Says that the Free contracts are used up, before a form opens. False
  /// when there is room.
  Future<bool> _full(bool premium) async {
    if (ContractRepository.canAdd(isPremium: premium)) return false;
    if (!premium) {
      await showToolLimitDialog(
        context,
        AppLocalizations.of(
          context,
        )!.contractsLimitReached(ContractRepository.freeLimit),
      );
    }
    return true;
  }

  Future<void> _add(
    bool premium, {
    bool trial = false,
    TrackedItem? record,
  }) async {
    if (await _full(premium)) return;
    if (!mounted) return;
    final draft = await showContractEditorSheet(
      context,
      trial: trial,
      record: record,
    );
    if (draft != null) await _save(draft);
  }

  void _findPayments() => Navigator.of(context).push(
    MaterialPageRoute<void>(builder: (_) => const FindPaymentsScreen()),
  );

  /// Keeping it is the moment to look at the new price.
  Future<void> _keep(RenewingContract contract) async {
    final priced = await showContractPriceSheet(context, contract);
    if (priced != null) await _save(ContractStatus.keep(priced));
  }

  /// Ivy looks up on the company's own site how it has to be cancelled.
  Future<void> _howToCancel(RenewingContract contract, bool premium) async {
    if (!premium) {
      await openPlans(context);
      return;
    }
    await openAskVaultara(
      context,
      isPremium: true,
      sharedText: AppLocalizations.of(
        context,
      )!.contractHowToCancelAsk(contract.fullName),
      sendShared: true,
    );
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
            builder: (context, isPaid) =>
                ValueListenableBuilder<List<RenewingContract>>(
                  valueListenable: ContractRepository.contracts,
                  builder: (context, saved, _) {
                    final tour = widget.tour;
                    final premium = isPaid || tour;
                    final contracts = tour ? TourSamples.contracts(loc) : saved;
                    final totals = ContractTotals.perYear(contracts);
                    final offered = tour
                        ? const <TrackedItem>[]
                        : ContractRecords.offered(
                            RecordRepository.allActive(),
                            contracts,
                          );
                    return ListView(
                      padding: const EdgeInsets.fromLTRB(16, 8, 16, 32),
                      children: [
                        ScreenHeader(
                          title: loc.contractsTitle,
                          titleMaxLines: 2,
                          trailing: TutorialTarget(
                            steps: tour
                                ? const [TutorialStep.cancelAdd]
                                : const [],
                            child: HeaderAddButton(
                              label: loc.vaultAdd,
                              onPressed: () => _add(premium),
                            ),
                          ),
                        ),
                        const SizedBox(height: 12),
                        if (!premium) ...[
                          ToolLimitLine(
                            text: loc.contractsFreeUsed(
                              ContractRepository.used(contracts),
                              ContractRepository.freeLimit,
                            ),
                          ),
                          const SizedBox(height: 8),
                        ],
                        if (totals.isNotEmpty) ...[
                          YearTotalCard(
                            label: loc.contractsPerYear,
                            totals: totals,
                          ),
                          const SizedBox(height: 12),
                        ],
                        if (contracts.isEmpty) ...[
                          HintBanner(
                            text: loc.contractsEmpty,
                            icon: Icons.event_busy_rounded,
                          ),
                          const SizedBox(height: 12),
                        ],
                        for (final contract in contracts) ...[
                          ContractCard(
                            key: ValueKey(contract.id),
                            contract: contract,
                            tour: tour && contract == contracts.first,
                            onEdit: () => _edit(contract),
                            onDelete: () => _delete(contract),
                            onWrite: () =>
                                showCancellationLetterSheet(context, contract),
                            onKeep: () => _keep(contract),
                            onCancelled: () =>
                                _save(ContractStatus.cancel(contract)),
                            onUndo: () => _save(
                              contract.copyWith(
                                clearKept: true,
                                clearCancelled: true,
                              ),
                            ),
                            onHowToCancel: () =>
                                _howToCancel(contract, premium),
                          ),
                          const SizedBox(height: 12),
                        ],
                        TutorialTarget(
                          steps: tour
                              ? const [TutorialStep.cancelFind]
                              : const [],
                          child: SettingsTile(
                            icon: Icons.manage_search_rounded,
                            title: loc.findPaymentsTitle,
                            subtitle: loc.findPaymentsBody,
                            onTap: _findPayments,
                          ),
                        ),
                        const SizedBox(height: 10),
                        SettingsTile(
                          icon: Icons.hourglass_bottom_rounded,
                          title: loc.contractTrialAdd,
                          subtitle: loc.contractTrialAddBody,
                          onTap: () => _add(premium, trial: true),
                        ),
                        if (offered.isNotEmpty) ...[
                          const SizedBox(height: 12),
                          FromRecordsCard(
                            records: offered,
                            onAdd: (record) => _add(premium, record: record),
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
