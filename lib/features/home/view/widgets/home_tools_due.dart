import 'package:flutter/material.dart';
import 'package:vaultara/features/cancel_in_time/data/contract_repository.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_status.dart';
import 'package:vaultara/features/cancel_in_time/view/cancel_in_time_screen.dart';
import 'package:vaultara/features/cancel_in_time/view/contract_text.dart';
import 'package:vaultara/features/care/data/care_repository.dart';
import 'package:vaultara/features/care/data/care_thing.dart';
import 'package:vaultara/features/care/logic/care_due.dart';
import 'package:vaultara/features/care/view/care_screen.dart';
import 'package:vaultara/features/care/view/care_text.dart';
import 'package:vaultara/features/care/view/care_thing_card.dart';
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

  static RenewingContract? nextContract(
    List<RenewingContract> contracts, {
    DateTime? now,
  }) {
    RenewingContract? best;
    var bestDays = ContractStatus.soonDays + 1;
    for (final contract in contracts) {
      final status = ContractStatus.of(contract, now: now);
      if (!status.isSoon || status.daysLeft! >= bestDays) continue;
      best = contract;
      bestDays = status.daysLeft!;
    }
    return best;
  }

  static (CareThing, CareTask)? nextTask(
    List<CareThing> things, {
    DateTime? now,
  }) {
    (CareThing, CareTask)? best;
    int? bestDays;
    for (final thing in things) {
      for (final task in thing.tasks) {
        final due = CareDue.of(task, thing, now: now);
        if (!due.isSoon) continue;
        final days = due.distancePassed ? -1 : due.daysLeft!;
        if (bestDays != null && days >= bestDays) continue;
        best = (thing, task);
        bestDays = days;
      }
    }
    return best;
  }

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
        final contract = nextContract(
          ContractRepository.contracts.value,
          now: now,
        );
        final care = nextTask(CareRepository.things.value, now: now);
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
    return _DueCard(
      icon: Icons.event_busy_rounded,
      colour: ContractText.colour(context, status),
      title: loc.contractCancelBy(
        contract.name,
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
    return _DueCard(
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

class _DueCard extends StatelessWidget {
  final IconData icon;
  final Color colour;
  final String title;
  final String subtitle;
  final VoidCallback onTap;

  const _DueCard({
    required this.icon,
    required this.colour,
    required this.title,
    required this.subtitle,
    required this.onTap,
  });

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    return Padding(
      padding: const EdgeInsets.only(top: 12),
      child: Material(
        color: scheme.surface,
        borderRadius: BorderRadius.circular(20),
        child: InkWell(
          borderRadius: BorderRadius.circular(20),
          onTap: onTap,
          child: Padding(
            padding: const EdgeInsets.fromLTRB(16, 14, 12, 14),
            child: Row(
              children: [
                Icon(icon, color: scheme.primary, size: 24),
                const SizedBox(width: 12),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        title,
                        style: const TextStyle(
                          fontSize: 15,
                          fontWeight: FontWeight.w800,
                          height: 1.25,
                        ),
                      ),
                      const SizedBox(height: 3),
                      Text(
                        subtitle,
                        style: TextStyle(
                          fontSize: 13,
                          height: 1.3,
                          color: scheme.onSurfaceVariant,
                        ),
                      ),
                    ],
                  ),
                ),
                const SizedBox(width: 8),
                Container(
                  width: 9,
                  height: 9,
                  decoration: BoxDecoration(
                    color: colour,
                    shape: BoxShape.circle,
                  ),
                ),
                const SizedBox(width: 6),
                Icon(
                  Icons.chevron_right_rounded,
                  color: scheme.onSurfaceVariant,
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
