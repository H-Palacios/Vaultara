import 'package:flutter/material.dart';
import 'package:vaultara/core/data/repositories/record_repository.dart';
import 'package:vaultara/features/tools/data/lost_wallet_plan.dart';
import 'package:vaultara/features/tools/data/lost_wallet_plan_repository.dart';
import 'package:vaultara/features/tools/logic/lost_wallet_items.dart';
import 'package:vaultara/features/tools/view/lost_wallet_plan_text.dart';
import 'package:vaultara/features/tools/view/lost_wallet_screen.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// A lost or stolen wallet in progress on Home. Shows nothing when there is
/// none.
class LostWalletHomeSection extends StatelessWidget {
  static const int maxShown = 2;

  /// True in the Home tour, where your own plans stay hidden.
  final bool sample;

  const LostWalletHomeSection({super.key, this.sample = false});

  @override
  Widget build(BuildContext context) {
    if (sample) return const SizedBox.shrink();
    return ValueListenableBuilder<List<LostWalletPlan>>(
      valueListenable: LostWalletPlanRepository.plans,
      builder: (context, plans, _) {
        final active = plans.where((p) => !p.isFinished).take(maxShown);
        if (active.isEmpty) return const SizedBox.shrink();
        return Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            for (final plan in active) ...[
              const SizedBox(height: 12),
              LostWalletPlanCard(plan: plan),
            ],
          ],
        );
      },
    );
  }
}

/// One plan: what happened, how much is done and how long ago it was.
class LostWalletPlanCard extends StatelessWidget {
  final LostWalletPlan plan;

  const LostWalletPlanCard({super.key, required this.plan});

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    final view = LostWalletItems.build(plan, RecordRepository.allActive());
    final progress = view.total == 0 ? 0.0 : view.done / view.total;
    final when = LostWalletPlanText.when(loc, plan);

    return Material(
      color: scheme.surface,
      borderRadius: BorderRadius.circular(20),
      child: InkWell(
        borderRadius: BorderRadius.circular(20),
        onTap: () => openLostWallet(context, planId: plan.id),
        child: Padding(
          padding: const EdgeInsets.fromLTRB(16, 14, 12, 14),
          child: Row(
            children: [
              Container(
                width: 42,
                height: 42,
                decoration: BoxDecoration(
                  color: scheme.primary.withValues(alpha: 0.12),
                  borderRadius: BorderRadius.circular(14),
                ),
                child: Icon(
                  plan.isFinished
                      ? Icons.task_alt_rounded
                      : Icons.account_balance_wallet_rounded,
                  color: scheme.primary,
                  size: 22,
                ),
              ),
              const SizedBox(width: 12),
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      LostWalletPlanText.title(loc, plan),
                      style: const TextStyle(
                        fontSize: 15,
                        fontWeight: FontWeight.w800,
                        height: 1.25,
                      ),
                    ),
                    const SizedBox(height: 3),
                    Text(
                      <String>[
                        loc.lifePlanProgress(view.done, view.total),
                        if (when != null) when,
                      ].join(' · '),
                      style: TextStyle(
                        fontSize: 13,
                        height: 1.3,
                        color: scheme.onSurfaceVariant,
                      ),
                    ),
                    if (!plan.isFinished && view.total > 0) ...[
                      const SizedBox(height: 8),
                      ClipRRect(
                        borderRadius: BorderRadius.circular(999),
                        child: LinearProgressIndicator(
                          value: progress,
                          minHeight: 6,
                          backgroundColor: scheme.primary.withValues(
                            alpha: 0.12,
                          ),
                        ),
                      ),
                    ],
                  ],
                ),
              ),
              const SizedBox(width: 4),
              Icon(Icons.chevron_right_rounded, color: scheme.onSurfaceVariant),
            ],
          ),
        ),
      ),
    );
  }
}
