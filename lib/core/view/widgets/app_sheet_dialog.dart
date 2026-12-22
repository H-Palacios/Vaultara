import 'dart:math' as math;

import 'package:flutter/material.dart';

/// Sizes for a sheet shown as a box in the middle of the screen, for short
/// choices and questions on a screen held sideways.
class AppSheetDialog {
  const AppSheetDialog._();

  static const double maxWidth = 560;
  static const double maxHeightFactor = 0.9;

  /// Room at the top, where a bottom sheet has its drag handle.
  static const double topSpace = 20;
}

/// The box itself. [AppSheet] places it over the page.
class AppSheetDialogPanel extends StatelessWidget {
  final Widget child;
  final Color? backgroundColor;

  const AppSheetDialogPanel({
    super.key,
    required this.child,
    this.backgroundColor,
  });

  @override
  Widget build(BuildContext context) {
    final media = MediaQuery.of(context);
    const inset = EdgeInsets.symmetric(horizontal: 40, vertical: 24);

    return Dialog(
      backgroundColor: backgroundColor,
      insetPadding: inset,
      clipBehavior: Clip.antiAlias,
      shape: const RoundedRectangleBorder(
        borderRadius: BorderRadius.all(Radius.circular(28)),
      ),
      child: SizedBox(
        width: math.min(
          AppSheetDialog.maxWidth,
          media.size.width - inset.horizontal,
        ),
        child: ConstrainedBox(
          constraints: BoxConstraints(
            maxHeight: media.size.height * AppSheetDialog.maxHeightFactor,
          ),
          // The dialog already moves up above the keyboard, so what is
          // inside must not leave room for it a second time.
          child: MediaQuery(
            data: media
                .removeViewInsets(removeBottom: true)
                .removePadding(removeBottom: true),
            child: Padding(
              padding: const EdgeInsets.only(
                top: AppSheetDialog.topSpace,
                bottom: 8,
              ),
              child: child,
            ),
          ),
        ),
      ),
    );
  }
}
