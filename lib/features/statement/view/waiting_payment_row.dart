import 'package:flutter/material.dart';

/// The place of a payment that is still being looked for: a grey box and two
/// grey lines, in the measures of [FoundPaymentRow], so nothing moves when
/// the payment comes.
class WaitingPaymentRow extends StatelessWidget {
  /// Which row it is, so the lines are not all as long.
  final int index;

  const WaitingPaymentRow({super.key, required this.index});

  /// How much of the row the name and the line under it take.
  static const List<(double, double)> _widths = <(double, double)>[
    (0.52, 0.40),
    (0.42, 0.44),
    (0.56, 0.36),
    (0.46, 0.42),
    (0.50, 0.38),
  ];

  @override
  Widget build(BuildContext context) {
    final (name, detail) = _widths[index % _widths.length];
    return ExcludeSemantics(
      child: Padding(
        padding: const EdgeInsetsDirectional.fromSTEB(4, 8, 16, 10),
        child: Row(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            const SizedBox(
              width: 48,
              height: 48,
              child: Center(child: _GreyBox(width: 18, height: 18)),
            ),
            Expanded(
              child: Padding(
                padding: const EdgeInsets.only(top: 9),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    FractionallySizedBox(
                      widthFactor: name,
                      child: const _GreyBox(height: 12),
                    ),
                    const SizedBox(height: 9),
                    FractionallySizedBox(
                      widthFactor: detail,
                      child: const _GreyBox(height: 10),
                    ),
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

class _GreyBox extends StatelessWidget {
  final double? width;
  final double height;

  const _GreyBox({this.width, required this.height});

  @override
  Widget build(BuildContext context) => Container(
    width: width,
    height: height,
    decoration: BoxDecoration(
      color: Theme.of(context).colorScheme.onSurface.withValues(alpha: 0.1),
      borderRadius: BorderRadius.circular(4),
    ),
  );
}
