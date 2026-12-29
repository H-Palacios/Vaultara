import 'package:flutter/material.dart';
import 'package:vaultara/core/l10n/plural_labels.dart';
import 'package:vaultara/core/theme/record_status_colours.dart';
import 'package:vaultara/core/view/widgets/status_dot_label.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_name.dart';
import 'package:vaultara/features/costs/logic/cost_format.dart';
import 'package:vaultara/features/statement/logic/payments_to_follow.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// One payment that comes back, with its price at the end and a box to tick
/// when there is something to save: a new one to follow, or a new price for
/// one that is followed.
class FoundPaymentRow extends StatelessWidget {
  final PaymentToFollow found;
  final bool ticked;
  final ValueChanged<bool> onTick;

  const FoundPaymentRow({
    super.key,
    required this.found,
    required this.ticked,
    required this.onTick,
  });

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    final payment = found.payment;
    final contract = found.contract;
    final wentUp = found.wentUpBy;
    String money(double amount) =>
        CostFormat.format(context, amount, found.currency);
    final small = TextStyle(
      fontSize: 13,
      height: 1.35,
      color: scheme.onSurfaceVariant,
    );
    const strong = TextStyle(
      fontSize: 15,
      fontWeight: FontWeight.w800,
      height: 1.25,
    );

    return InkWell(
      onTap: found.canTick ? () => onTick(!ticked) : null,
      child: Padding(
        padding: const EdgeInsetsDirectional.fromSTEB(4, 8, 16, 10),
        child: Row(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            found.canTick
                ? Checkbox(
                    value: ticked,
                    onChanged: (on) => onTick(on ?? false),
                  )
                : SizedBox(
                    width: 48,
                    height: 48,
                    child: Icon(
                      Icons.check_circle_outline_rounded,
                      size: 20,
                      color: scheme.onSurfaceVariant,
                    ),
                  ),
            Expanded(
              child: Padding(
                padding: const EdgeInsets.only(top: 5),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Expanded(child: Text(payment.name, style: strong)),
                        const SizedBox(width: 12),
                        Text(money(payment.amount), style: strong),
                      ],
                    ),
                    const SizedBox(height: 3),
                    Text(
                      <String>[
                        loc.repeatEvery(payment.everyMonths),
                        if (payment.everyMonths != 12)
                          loc.paymentPerYear(money(payment.perYear)),
                      ].join(' · '),
                      style: small,
                    ),
                    if (contract != null)
                      Text(
                        loc.findPaymentsFollowed(ContractName.of(contract, loc)),
                        style: small,
                      )
                    else if (payment.seenOnce)
                      Text(loc.findPaymentsOnce, style: small),
                    if (wentUp != null) ...[
                      const SizedBox(height: 4),
                      StatusDotLabel(
                        text: loc.paymentWentUp(money(wentUp)),
                        colour: RecordStatusColours.urgent,
                        fontSize: 13,
                        wrap: true,
                      ),
                    ],
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
