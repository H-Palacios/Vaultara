import 'package:flutter/material.dart';

/// The card around the payments, with a line between them.
class PaymentsCardFrame extends StatelessWidget {
  /// The space before the line, so it starts where the names start.
  static const double lineIndent = 52;

  final List<Widget> children;

  /// What comes after them and draws its own line, such as a row that closes.
  final List<Widget> closing;

  const PaymentsCardFrame({
    super.key,
    required this.children,
    this.closing = const <Widget>[],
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
          for (final (index, child) in children.indexed) ...[
            if (index > 0)
              Divider(
                height: 1,
                indent: lineIndent,
                color: scheme.outlineVariant,
              ),
            child,
          ],
          ...closing,
        ],
      ),
    );
  }
}
