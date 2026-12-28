import 'package:flutter/material.dart';
import 'package:vaultara/core/view/widgets/due_card.dart';
import 'package:vaultara/features/cancel_in_time/data/contract_repository.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_name.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_status.dart';
import 'package:vaultara/features/cancel_in_time/view/cancel_in_time_screen.dart';
import 'package:vaultara/features/cancel_in_time/view/contract_text.dart';
import 'package:vaultara/features/care/data/care_repository.dart';
import 'package:vaultara/features/care/data/care_thing.dart';
import 'package:vaultara/features/care/logic/care_due.dart';
import 'package:vaultara/features/care/view/care_screen.dart';
import 'package:vaultara/features/care/view/care_text.dart';
import 'package:vaultara/features/care/view/care_thing_card.dart';
import 'package:vaultara/features/home/logic/tools_due_soon.dart';
import 'package:vaultara/features/travel/view/travel_widgets.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// What cannot wait from Cancel in time and Car and home care: the contract
/// with the soonest last day and the job that is due first, both within a
/// month. Shows nothing when neither is close.
class HomeToolsDue extends StatelessWidget {
  /// True in the Home tour, where your own things stay hidden.
  final bool sample;

  /// Today, for the tests.
  final DateTime? now;

  const HomeToolsDue({super.key, this.sample = false, this.now});

  @override
  Widget build(BuildContext context) {
    if (sample) return const SizedBox.shrink();
    return ListenableBuilder(
      listenable: Listenable.merge([
        ContractRepository.contracts,
        CareRepository.things,
      ]),
      builder: (context, _) {
        final loc = AppLocalizations.of(context)!;
        final contract = ToolsDueSoon.contract(
          ContractRepository.contracts.value,
          now: now,
        );
        final care = ToolsDueSoon.task(
          CareRepository.things.value,
          now: now,
        );
        return Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            if (contract != null) _contract(context, loc, contract),
            if (care != null) _care(context, loc, care.$1, care.$2),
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

  Widget _care(
    BuildContext context,
    AppLocalizations loc,
    CareThing thing,
    CareTask task,
  ) {
    final due = CareDue.of(task, thing, now: now);
    return DueCard(
      icon: CareText.icon(thing.kind),
      colour: CareThingCard.colour(context, due),
      title: '${CareText.job(loc, task)} · ${thing.name}',
      subtitle: CareText.due(context, loc, due, thing),
      onTap: () => Navigator.of(
        context,
      ).push(MaterialPageRoute<void>(builder: (_) => const CareScreen())),
    );
  }
}
