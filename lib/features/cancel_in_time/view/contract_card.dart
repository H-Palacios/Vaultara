import 'package:flutter/material.dart';
import 'package:vaultara/core/theme/record_status_colours.dart';
import 'package:vaultara/core/view/widgets/status_dot_label.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_name.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_status.dart';
import 'package:vaultara/features/cancel_in_time/view/contract_text.dart';
import 'package:vaultara/features/tutorials/data/enums/tutorial_step.dart';
import 'package:vaultara/features/tutorials/view/tutorial_target.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// One contract: its name, the last day to cancel, and what to do about it.
class ContractCard extends StatelessWidget {
  final RenewingContract contract;

  /// Today, for the tests.
  final DateTime? now;
  final VoidCallback onEdit;
  final VoidCallback onDelete;
  final VoidCallback onWrite;
  final VoidCallback onKeep;
  final VoidCallback onCancelled;
  final VoidCallback onUndo;

  /// Ivy looks up how this company wants it cancelled.
  final VoidCallback? onHowToCancel;

  /// The card the tutorial points at.
  final bool tour;

  const ContractCard({
    super.key,
    required this.contract,
    required this.onEdit,
    required this.onDelete,
    required this.onWrite,
    required this.onKeep,
    required this.onCancelled,
    required this.onUndo,
    this.onHowToCancel,
    this.tour = false,
    this.now,
  });

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    final status = ContractStatus.of(contract, now: now);
    final state = status.state;
    final decided =
        state == ContractState.cancelled || state == ContractState.kept;
    final company = contract.company;
    final paid = ContractText.payments(context, loc, contract);
    final wentUp = decided ? null : ContractText.wentUp(context, loc, contract);
    final onHowToCancel = this.onHowToCancel;
    final small = TextStyle(
      fontSize: 13,
      height: 1.35,
      color: scheme.onSurfaceVariant,
    );

    return Material(
      color: scheme.surface,
      borderRadius: BorderRadius.circular(20),
      child: InkWell(
        borderRadius: BorderRadius.circular(20),
        onTap: onEdit,
        child: Padding(
          padding: const EdgeInsets.fromLTRB(16, 12, 6, 14),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Expanded(
                    child: Padding(
                      padding: const EdgeInsets.only(top: 6),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            ContractName.partsOf(contract).name,
                            style: const TextStyle(
                              fontSize: 16,
                              fontWeight: FontWeight.w800,
                              height: 1.25,
                            ),
                          ),
                          if (company != null)
                            Text(
                              company,
                              style: TextStyle(
                                fontSize: 13,
                                color: scheme.onSurfaceVariant,
                              ),
                            ),
                        ],
                      ),
                    ),
                  ),
                  PopupMenuButton<String>(
                    onSelected: (choice) =>
                        choice == 'edit' ? onEdit() : onDelete(),
                    itemBuilder: (_) => <PopupMenuEntry<String>>[
                      PopupMenuItem<String>(
                        value: 'edit',
                        child: Text(loc.edit),
                      ),
                      PopupMenuItem<String>(
                        value: 'delete',
                        child: Text(loc.delete),
                      ),
                    ],
                  ),
                ],
              ),
              Padding(
                padding: const EdgeInsetsDirectional.only(end: 10),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    const SizedBox(height: 6),
                    TutorialTarget(
                      steps: tour
                          ? const [TutorialStep.cancelLastDay]
                          : const [],
                      child: StatusDotLabel(
                        text: ContractText.state(
                          context,
                          loc,
                          contract,
                          status,
                        ),
                        colour: ContractText.colour(context, status),
                        fontSize: 14,
                        wrap: true,
                      ),
                    ),
                    const SizedBox(height: 6),
                    Text.rich(
                      TextSpan(
                        children: ContractText.facts(
                          context,
                          loc,
                          contract,
                          status,
                        ),
                      ),
                      style: small,
                    ),
                    if (paid != null) Text(paid, style: small),
                    if (wentUp != null) ...[
                      const SizedBox(height: 6),
                      StatusDotLabel(
                        text: wentUp,
                        colour: RecordStatusColours.urgent,
                        fontSize: 13,
                        wrap: true,
                      ),
                    ],
                    const SizedBox(height: 8),
                    TutorialTarget(
                      steps: tour ? const [TutorialStep.cancelHow] : const [],
                      child: Wrap(
                        spacing: 8,
                        runSpacing: 4,
                        crossAxisAlignment: WrapCrossAlignment.center,
                        children: decided
                            ? [
                                TextButton(
                                  onPressed: onUndo,
                                  child: Text(loc.assistantUndo),
                                ),
                              ]
                            : [
                                FilledButton.tonalIcon(
                                  onPressed: onWrite,
                                  icon: const Icon(Icons.edit_rounded, size: 18),
                                  label: Text(loc.contractWrite),
                                ),
                                TextButton(
                                  onPressed: onCancelled,
                                  child: Text(loc.contractICancelled),
                                ),
                                if (state != ContractState.noticeUnknown)
                                  TextButton(
                                    onPressed: onKeep,
                                    child: Text(loc.contractKeep),
                                  ),
                                if (onHowToCancel != null)
                                  TextButton(
                                    onPressed: onHowToCancel,
                                    child: Text(loc.contractHowToCancel),
                                  ),
                              ],
                      ),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
