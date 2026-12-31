import 'package:flutter/material.dart';
import 'package:vaultara/core/view/widgets/soft_pulse.dart';
import 'package:vaultara/features/statement/view/payments_card_frame.dart';
import 'package:vaultara/features/statement/view/waiting_payment_row.dart';

/// The card of what is paid again and again while the statements are still
/// being read, with a row for each payment that may come.
class WaitingPaymentsCard extends StatelessWidget {
  /// How many rows wait. They about fill the rest of a phone screen.
  static const int rows = 5;

  const WaitingPaymentsCard({super.key});

  @override
  Widget build(BuildContext context) => SoftPulse(
    child: PaymentsCardFrame(
      children: [
        for (var i = 0; i < rows; i++) WaitingPaymentRow(index: i),
      ],
    ),
  );
}
