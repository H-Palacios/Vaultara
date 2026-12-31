import 'dart:math' as math;

import 'package:flutter/material.dart';
import 'package:vaultara/features/statement/logic/payments_to_follow.dart';
import 'package:vaultara/features/statement/view/found_payment_row.dart';
import 'package:vaultara/features/statement/view/payments_card_frame.dart';
import 'package:vaultara/features/statement/view/waiting_payment_row.dart';
import 'package:vaultara/features/statement/view/waiting_payments_card.dart';

/// Everything that is paid again and again, in one card.
class FoundPaymentsCard extends StatefulWidget {
  final List<PaymentToFollow> found;
  final Set<PaymentToFollow> ticked;
  final void Function(PaymentToFollow payment, bool on) onTick;

  /// The statements were read just now, so the payments take the places of
  /// the rows that were waiting for them, one after another.
  final bool arriving;

  /// All of them are there. A card that comes back after scrolling is not to
  /// start again.
  final VoidCallback? onArrived;

  const FoundPaymentsCard({
    super.key,
    required this.found,
    required this.ticked,
    required this.onTick,
    this.arriving = false,
    this.onArrived,
  });

  @override
  State<FoundPaymentsCard> createState() => _FoundPaymentsCardState();
}

class _FoundPaymentsCardState extends State<FoundPaymentsCard>
    with SingleTickerProviderStateMixin {
  /// How long the first row waits, how much later each next one comes, and
  /// how long one takes to appear, in milliseconds.
  static const int _wait = 250;
  static const int _step = 140;
  static const int _fade = 320;

  /// From here on the rows come together, because they are below the screen.
  static const int _lastStep = 8;

  /// The rows that are there or were waiting, whichever is more.
  late final int _rows = math.max(
    widget.found.length,
    WaitingPaymentsCard.rows,
  );
  late final AnimationController _arrival = AnimationController(
    vsync: this,
    duration: Duration(
      milliseconds: _wait + _step * _stepOf(_rows - 1) + _fade,
    ),
  );
  bool _started = false;

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    if (_started) return;
    _started = true;
    if (widget.arriving && !MediaQuery.of(context).disableAnimations) {
      _arrival.forward().then((_) => widget.onArrived?.call());
    } else {
      _arrival.value = 1;
    }
  }

  @override
  void dispose() {
    _arrival.dispose();
    super.dispose();
  }

  /// How many steps after the first row the one at [index] comes.
  static int _stepOf(int index) => math.min(index, _lastStep);

  /// How far the row at [index] is, from 0 while it waits to 1 when it is
  /// there.
  double _shown(int index) {
    final now = _arrival.value * _arrival.duration!.inMilliseconds;
    final start = _wait + _step * _stepOf(index);
    return Curves.easeOut.transform(((now - start) / _fade).clamp(0.0, 1.0));
  }

  Widget _row(PaymentToFollow payment) => FoundPaymentRow(
    found: payment,
    ticked: widget.ticked.contains(payment),
    onTick: (on) => widget.onTick(payment, on),
  );

  /// The row and the grey one it takes the place of. The payment sets the
  /// height from the start, so the rows under it stay where they are.
  Widget _arriving(int index) {
    final shown = _shown(index);
    if (shown == 1) return _row(widget.found[index]);
    return Stack(
      children: [
        IgnorePointer(
          child: Opacity(opacity: shown, child: _row(widget.found[index])),
        ),
        Positioned.fill(
          child: Opacity(
            opacity: 1 - shown,
            child: WaitingPaymentRow(index: index),
          ),
        ),
      ],
    );
  }

  /// A grey row that no payment came for closes, and its line with it.
  Widget _closing(int index) {
    final left = 1 - _shown(index);
    return ClipRect(
      child: Align(
        alignment: Alignment.topCenter,
        heightFactor: left,
        child: Opacity(
          opacity: left,
          child: Column(
            children: [
              Divider(
                height: 1,
                indent: PaymentsCardFrame.lineIndent,
                color: Theme.of(context).colorScheme.outlineVariant,
              ),
              WaitingPaymentRow(index: index),
            ],
          ),
        ),
      ),
    );
  }

  @override
  Widget build(BuildContext context) => AnimatedBuilder(
    animation: _arrival,
    builder: (context, _) => PaymentsCardFrame(
      closing: [
        if (!_arrival.isCompleted)
          for (var i = widget.found.length; i < _rows; i++) _closing(i),
      ],
      children: [
        for (var i = 0; i < widget.found.length; i++) _arriving(i),
      ],
    ),
  );
}
