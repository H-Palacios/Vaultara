import 'dart:async';

import 'package:flutter/material.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/data/repositories/record_repository.dart';
import 'package:vaultara/core/view/widgets/due_card.dart';
import 'package:vaultara/features/billing/data/repositories/plan_repository.dart';
import 'package:vaultara/features/cancel_in_time/data/contract_repository.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_name.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_status.dart';
import 'package:vaultara/features/cancel_in_time/view/cancel_in_time_screen.dart';
import 'package:vaultara/features/cancel_in_time/view/contract_text.dart';
import 'package:vaultara/features/home/logic/tools_due_soon.dart';
import 'package:vaultara/features/records/view/record_opener.dart';
import 'package:vaultara/features/records/view/return_text.dart';
import 'package:vaultara/features/travel/view/travel_widgets.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// What cannot wait: the contract with the soonest last day to cancel, within
/// a month, and what has to go back to the shop first, within two weeks.
/// Shows nothing when neither is close.
class HomeToolsDue extends StatelessWidget {
  /// True in the Home tour, where your own things stay hidden.
  final bool sample;

  /// Today, for the tests.
  final DateTime? now;

  /// The user's own records are used; these are only given in tests.
  final List<TrackedItem>? records;

  const HomeToolsDue({
    super.key,
    this.sample = false,
    this.now,
    this.records,
  });

  @override
  Widget build(BuildContext context) {
    if (sample) return const SizedBox.shrink();
    return ListenableBuilder(
      listenable: Listenable.merge([
        ContractRepository.contracts,
        RecordRepository.changes,
      ]),
      builder: (context, _) {
        final loc = AppLocalizations.of(context)!;
        final contract = ToolsDueSoon.contract(
          ContractRepository.contracts.value,
          now: now,
        );
        final toReturn = ToolsDueSoon.toReturn(
          records ?? RecordRepository.allActive(),
          now: now,
        );
        return Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            if (contract != null) _contract(context, loc, contract),
            if (toReturn != null) _toReturn(context, loc, toReturn),
          ],
        );
      },
    );
  }

  Widget _contract(
    BuildContext context,
    AppLocalizations loc,
    RenewingContract contract,
  ) {
    final status = ContractStatus.of(contract, now: now);
    return DueCard(
      icon: Icons.event_busy_rounded,
      colour: ContractText.colour(context, status),
      title: loc.contractCancelBy(
        ContractName.of(contract, loc),
        TravelText.date(context, status.deadline!),
      ),
      subtitle: loc.contractsTitle,
      onTap: () => Navigator.of(context).push(
        MaterialPageRoute<void>(builder: (_) => const CancelInTimeScreen()),
      ),
    );
  }

  Widget _toReturn(
    BuildContext context,
    AppLocalizations loc,
    TrackedItem record,
  ) => DueCard(
    icon: ReturnText.icon,
    colour: ReturnText.colour(record, now: now),
    title: ReturnText.title(loc, record),
    subtitle: ReturnText.subtitle(loc, record),
    onTap: () => unawaited(
      RecordOpener.open(context, record, isPremium: PlanStore.isPaid),
    ),
  );
}
