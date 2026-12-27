import 'package:flutter/material.dart';
import 'package:vaultara/core/layout/wide_centered.dart';
import 'package:vaultara/core/view/widgets/premium_builder.dart';
import 'package:vaultara/core/view/widgets/screen_header.dart';
import 'package:vaultara/features/billing/view/open_plans.dart';
import 'package:vaultara/features/care/data/care_repository.dart';
import 'package:vaultara/features/care/data/care_thing.dart';
import 'package:vaultara/features/care/logic/care_totals.dart';
import 'package:vaultara/features/care/services/care_history_pdf.dart';
import 'package:vaultara/features/care/view/care_text.dart';
import 'package:vaultara/features/costs/logic/cost_format.dart';
import 'package:vaultara/features/costs/view/year_total_card.dart';
import 'package:vaultara/features/travel/view/travel_widgets.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Everything that was done to one thing, newest first. Every plan sees all
/// of it; the PDF is part of the paid plans.
class CareHistoryScreen extends StatelessWidget {
  final String thingId;

  const CareHistoryScreen({super.key, required this.thingId});

  /// What this year came to, when a cost was saved.
  static List<Widget> _spent(
    BuildContext context,
    AppLocalizations loc,
    CareThing thing,
  ) {
    final totals = CareTotals.thisYear(thing, DateTime.now());
    if (totals.isEmpty) return const <Widget>[];
    return <Widget>[
      YearTotalCard(label: loc.careSpentThisYear, totals: totals),
      const SizedBox(height: 14),
    ];
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    return Scaffold(
      body: WideCentered(
        child: SafeArea(
          child: ValueListenableBuilder<List<CareThing>>(
            valueListenable: CareRepository.things,
            builder: (context, _, __) {
              final thing = CareRepository.byId(thingId);
              final visits = thing == null
                  ? const <(CareTask, CareVisit)>[]
                  : CareHistoryPdf.visits(thing);
              return ListView(
                padding: const EdgeInsets.fromLTRB(16, 8, 16, 32),
                children: [
                  ScreenHeader(title: loc.careHistory, subtitle: thing?.name),
                  const SizedBox(height: 12),
                  if (thing != null) ..._spent(context, loc, thing),
                  for (final (task, visit) in visits) ...[
                    Text(
                      '${CareText.job(loc, task)} · '
                      '${TravelText.date(context, visit.on)}',
                      style: const TextStyle(
                        fontSize: 15,
                        fontWeight: FontWeight.w700,
                      ),
                    ),
                    for (final line in <String?>[
                      visit.distance == null
                          ? null
                          : CareText.distance(
                              context,
                              visit.distance!,
                              thing!.unit,
                            ),
                      visit.by,
                      visit.note,
                      visit.cost == null || visit.currency == null
                          ? null
                          : CostFormat.format(
                              context,
                              visit.cost!,
                              visit.currency!,
                            ),
                      visit.guaranteeUntil == null
                          ? null
                          : '${loc.careGuaranteeUntil}: '
                                '${TravelText.date(context, visit.guaranteeUntil!)}',
                    ])
                      if (line != null)
                        Padding(
                          padding: const EdgeInsets.only(top: 2),
                          child: Text(
                            line,
                            style: TextStyle(
                              fontSize: 13.5,
                              color: scheme.onSurfaceVariant,
                            ),
                          ),
                        ),
                    Divider(height: 22, color: scheme.outlineVariant),
                  ],
                  if (thing != null && visits.isNotEmpty)
                    PremiumBuilder(
                      builder: (context, premium) => Align(
                        alignment: AlignmentDirectional.centerStart,
                        child: FilledButton.tonalIcon(
                          onPressed: () => premium
                              ? CareHistoryPdf.share(context, thing)
                              : openPlans(context),
                          icon: Icon(
                            premium
                                ? Icons.picture_as_pdf_rounded
                                : Icons.lock_rounded,
                            size: 18,
                          ),
                          label: Text(loc.exportPdfTitle),
                        ),
                      ),
                    ),
                ],
              );
            },
          ),
        ),
      ),
    );
  }
}
