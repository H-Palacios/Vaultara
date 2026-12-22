import 'dart:math' as math;

import 'package:flutter/material.dart';
import 'package:vaultara/core/view/widgets/app_sheet_frame.dart';

/// Sizes for a sheet that slides in from the side and takes the full
/// height of the screen, so a long form keeps its fields above the keyboard
/// and the page behind it stays in view. Used on phones and tablets held
/// sideways.
class AppSideSheet {
  const AppSideSheet._();

  static const double width = 520;

  /// Width for a long form shown in two columns.
  static const double formWidth = 760;

  /// Most of the screen a side sheet may cover, so the page behind it
  /// always shows.
  static const double maxScreenShare = 0.62;

  /// How wide the sheet is on a screen [screenWidth] wide.
  static double widthFor(double screenWidth, {bool form = false}) =>
      math.min(form ? formWidth : width, screenWidth * maxScreenShare);

  /// Room at the top, where a bottom sheet has its drag handle.
  static const double topSpace = 20;
}

/// The side sheet itself: full height against the end of the screen, the
/// start corners rounded. [AppSheet] places it and slides it in.
class AppSideSheetPanel extends StatelessWidget {
  final Widget child;
  final bool form;
  final Color? backgroundColor;
  final bool keepHeightWithKeyboard;

  const AppSideSheetPanel({
    super.key,
    required this.child,
    this.form = false,
    this.backgroundColor,
    this.keepHeightWithKeyboard = false,
  });

  @override
  Widget build(BuildContext context) {
    final media = MediaQuery.of(context);
    final theme = Theme.of(context);
    final colour =
        backgroundColor ??
        theme.bottomSheetTheme.modalBackgroundColor ??
        theme.colorScheme.surfaceContainerLow;

    return Align(
      alignment: AlignmentDirectional.centerEnd,
      child: Material(
        color: colour,
        elevation: 1,
        clipBehavior: Clip.antiAlias,
        shape: const RoundedRectangleBorder(
          borderRadius: BorderRadiusDirectional.horizontal(
            start: Radius.circular(28),
          ),
        ),
        child: SizedBox(
          width: AppSideSheet.widthFor(media.size.width, form: form),
          height: media.size.height,
          child: SafeArea(
            bottom: false,
            child: Column(
              children: [
                const SizedBox(height: AppSideSheet.topSpace),
                Flexible(
                  child: AppSheetFrame(
                    keepHeightWithKeyboard: keepHeightWithKeyboard,
                    child: child,
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
