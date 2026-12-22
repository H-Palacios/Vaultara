import 'package:flutter/material.dart';

/// The layout every form sheet uses, the same as Add record: the title stays
/// at the top, the fields scroll in the middle, and the buttons stay at the
/// bottom, so Save is always in view without dragging or scrolling.
class SheetFormLayout extends StatelessWidget {
  /// The title, usually a [SheetFormTitle].
  final Widget header;

  /// The fields. They scroll when they do not fit.
  final Widget body;

  /// The buttons, usually [SheetFormActions]. Left out, the sheet ends with
  /// the fields.
  final Widget? actions;

  /// A problem with saving, shown in red just above the buttons.
  final String? error;

  final EdgeInsetsGeometry bodyPadding;

  /// Share of the screen's height the form may take at most.
  static const double maxHeightFactor = 0.92;

  const SheetFormLayout({
    super.key,
    required this.header,
    required this.body,
    this.actions,
    this.error,
    this.bodyPadding = const EdgeInsets.fromLTRB(16, 14, 16, 16),
  });

  @override
  Widget build(BuildContext context) {
    final media = MediaQuery.of(context);
    final scheme = Theme.of(context).colorScheme;
    final problem = error;
    final buttons = actions;

    return SafeArea(
      child: Padding(
        padding: EdgeInsets.only(top: 14, bottom: media.viewInsets.bottom),
        child: ConstrainedBox(
          constraints: BoxConstraints(
            maxHeight: media.size.height * maxHeightFactor,
          ),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Padding(
                padding: const EdgeInsets.fromLTRB(20, 0, 20, 12),
                child: header,
              ),
              Divider(height: 1, color: scheme.outlineVariant),
              Flexible(
                child: SingleChildScrollView(
                  keyboardDismissBehavior:
                      ScrollViewKeyboardDismissBehavior.onDrag,
                  padding: bodyPadding,
                  child: body,
                ),
              ),
              if (buttons != null || problem != null)
                Divider(height: 1, color: scheme.outlineVariant),
              if (problem != null)
                Padding(
                  padding: const EdgeInsets.fromLTRB(16, 10, 16, 0),
                  child: Text(
                    problem,
                    textAlign: TextAlign.center,
                    style: TextStyle(fontSize: 12.5, color: scheme.error),
                  ),
                ),
              if (buttons != null)
                Padding(
                  padding: const EdgeInsets.fromLTRB(16, 10, 16, 12),
                  child: buttons,
                ),
            ],
          ),
        ),
      ),
    );
  }
}

/// A form sheet's title, centred, with an optional line under it.
class SheetFormTitle extends StatelessWidget {
  final String text;
  final Widget? subtitle;

  const SheetFormTitle(this.text, {super.key, this.subtitle});

  @override
  Widget build(BuildContext context) {
    final under = subtitle;
    return Column(
      mainAxisSize: MainAxisSize.min,
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        Text(
          text,
          textAlign: TextAlign.center,
          style: const TextStyle(fontSize: 20, fontWeight: FontWeight.w800),
        ),
        if (under != null) ...[const SizedBox(height: 4), under],
      ],
    );
  }
}
