import 'package:flutter/material.dart';

/// One month in a bar chart: the month on the left, a bar for its share of
/// the busiest month in the middle, and its figure on the right. The
/// expiry timeline and the renewal costs use it, so both charts line up
/// the same way.
class MonthBarRow extends StatelessWidget {
  /// The month's name.
  final String label;

  final TextStyle labelStyle;

  /// The bar's length, from 0 (none) to 1 (the busiest month).
  final double ratio;

  final Color barColour;

  /// The figure at the end of the row, such as "11 records" or an amount.
  final Widget trailing;

  /// Room for [trailing], the same in every row so the bars line up.
  final double trailingWidth;

  static const double labelWidth = 92;
  static const double barHeight = 12;

  /// Shortest bar drawn, so a small month still shows a mark.
  static const double minBarWidth = 4;

  const MonthBarRow({
    super.key,
    required this.label,
    required this.labelStyle,
    required this.ratio,
    required this.barColour,
    required this.trailing,
    this.trailingWidth = 92,
  });

  @override
  Widget build(BuildContext context) {
    final animate = !MediaQuery.of(context).disableAnimations;
    final end = ratio.clamp(0.0, 1.0);

    return Row(
      children: [
        SizedBox(
          width: labelWidth,
          child: Text(
            label,
            maxLines: 1,
            overflow: TextOverflow.ellipsis,
            style: labelStyle,
          ),
        ),
        Expanded(
          child: LayoutBuilder(
            builder: (context, box) => Align(
              alignment: AlignmentDirectional.centerStart,
              child: TweenAnimationBuilder<double>(
                tween: Tween<double>(begin: 0, end: end),
                duration: animate
                    ? const Duration(milliseconds: 450)
                    : Duration.zero,
                curve: Curves.easeOutCubic,
                builder: (context, value, _) {
                  final width = box.maxWidth * value;
                  return Container(
                    width: width < minBarWidth ? minBarWidth : width,
                    height: barHeight,
                    decoration: BoxDecoration(
                      color: barColour,
                      borderRadius: BorderRadius.circular(4),
                    ),
                  );
                },
              ),
            ),
          ),
        ),
        const SizedBox(width: 8),
        SizedBox(
          width: trailingWidth,
          child: FittedBox(
            fit: BoxFit.scaleDown,
            alignment: AlignmentDirectional.centerEnd,
            child: trailing,
          ),
        ),
      ],
    );
  }
}
