import 'package:flutter/material.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_name.dart';
import 'package:vaultara/features/cancel_in_time/logic/next_payments.dart';
import 'package:vaultara/features/costs/logic/cost_format.dart';
import 'package:vaultara/features/family/view/holder_mark.dart';
import 'package:vaultara/features/travel/view/travel_widgets.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// What leaves the account in the next 30 days, the soonest first, with what
/// it comes to for each currency.
class NextPaymentsCard extends StatefulWidget {
  /// How many show before the rest is asked for.
  static const int shownFirst = 3;

  final List<NextPayment> payments;
  final void Function(RenewingContract contract) onOpen;

  const NextPaymentsCard({
    super.key,
    required this.payments,
    required this.onOpen,
  });

  @override
  State<NextPaymentsCard> createState() => _NextPaymentsCardState();
}

class _NextPaymentsCardState extends State<NextPaymentsCard> {
  bool _all = false;

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    final payments = widget.payments;
    final hidden = !_all && payments.length > NextPaymentsCard.shownFirst;
    final shown = hidden
        ? payments.take(NextPaymentsCard.shownFirst)
        : payments;
    final muted = TextStyle(
      fontSize: 13,
      height: 1.35,
      color: scheme.onSurfaceVariant,
    );
    return Material(
      color: scheme.surface,
      borderRadius: BorderRadius.circular(16),
      clipBehavior: Clip.antiAlias,
      child: Padding(
        padding: const EdgeInsets.symmetric(vertical: 12),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 16),
              child: Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Expanded(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          loc.paymentsNextTitle,
                          style: const TextStyle(
                            fontSize: 15,
                            fontWeight: FontWeight.w800,
                            height: 1.3,
                          ),
                        ),
                        Text(loc.paymentsNextDays, style: muted),
                      ],
                    ),
                  ),
                  const SizedBox(width: 12),
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.end,
                    children: [
                      for (final (currency, amount) in NextPayments.totals(
                        payments,
                      ))
                        Text(
                          CostFormat.format(context, amount, currency),
                          style: const TextStyle(
                            fontSize: 16,
                            fontWeight: FontWeight.w800,
                          ),
                        ),
                    ],
                  ),
                ],
              ),
            ),
            const SizedBox(height: 4),
            for (final payment in shown) _row(context, payment, muted, scheme),
            if (hidden)
              Align(
                alignment: AlignmentDirectional.centerStart,
                child: Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 6),
                  child: TextButton(
                    onPressed: () => setState(() => _all = true),
                    child: Text(loc.comingUpSeeAll),
                  ),
                ),
              ),
          ],
        ),
      ),
    );
  }

  Widget _row(
    BuildContext context,
    NextPayment payment,
    TextStyle muted,
    ColorScheme scheme,
  ) {
    final parts = ContractName.partsOf(payment.contract);
    return InkWell(
      onTap: () => widget.onOpen(payment.contract),
      child: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 6),
        child: Row(
          children: [
            Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    parts.name,
                    style: const TextStyle(
                      fontSize: 14,
                      fontWeight: FontWeight.w600,
                      height: 1.3,
                    ),
                  ),
                  Text.rich(
                    TextSpan(
                      text: TravelText.date(context, payment.on),
                      children: HolderMark.after(scheme, parts.holder),
                    ),
                    style: muted,
                  ),
                ],
              ),
            ),
            const SizedBox(width: 12),
            Text(
              CostFormat.format(context, payment.amount, payment.currency),
              style: const TextStyle(fontSize: 14, fontWeight: FontWeight.w700),
            ),
          ],
        ),
      ),
    );
  }
}
