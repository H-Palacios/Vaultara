import 'package:flutter/material.dart';
import 'package:vaultara/features/statement/logic/payments_to_follow.dart';
import 'package:vaultara/features/statement/view/found_payment_row.dart';

/// Everything that is paid again and again, in one card.
class FoundPaymentsCard extends StatelessWidget {
  final List<PaymentToFollow> found;
  final Set<PaymentToFollow> ticked;
  final void Function(PaymentToFollow payment, bool on) onTick;

  const FoundPaymentsCard({
    super.key,
    required this.found,
    required this.ticked,
    required this.onTick,
  });

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    return Material(
      color: scheme.surface,
      borderRadius: BorderRadius.circular(18),
      clipBehavior: Clip.antiAlias,
      child: Column(
        children: [
          for (final payment in found) ...[
            if (payment != found.first)
              Divider(height: 1, indent: 52, color: scheme.outlineVariant),
            FoundPaymentRow(
              found: payment,
              ticked: ticked.contains(payment),
              onTick: (on) => onTick(payment, on),
            ),
          ],
        ],
      ),
    );
  }
}
