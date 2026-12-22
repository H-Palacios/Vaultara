import 'package:flutter/material.dart';
import 'package:vaultara/core/view/widgets/adaptive_sheet_route.dart';
import 'package:vaultara/core/view/widgets/wide_sheet_style.dart';

export 'package:vaultara/core/view/widgets/app_sheet_frame.dart';
export 'package:vaultara/core/view/widgets/wide_sheet_style.dart';

/// Opens every sheet in the app. Screens held upright get a bottom sheet.
/// Screens held sideways (a phone turned sideways or a tablet) get a side
/// sheet for forms, or a centred dialog for short choices, as [wideStyle]
/// says. A long form ([WideSheetStyle.form]) gets a wider sheet, so on a
/// tablet its fields can sit in two columns.
///
/// The sheet follows the screen while it is open: turn the device and a
/// side sheet becomes a bottom sheet, or the other way round, keeping what
/// was typed.
class AppSheet {
  const AppSheet._();

  static const double maxHeightFactor = 0.9;
  static const double maxWidth = 640;

  /// Widest bottom sheet for a long form, so a 10-inch tablet held upright
  /// (about 800 wide) can show it in two columns.
  static const double formMaxWidth = 760;

  static Future<T?> show<T>({
    required BuildContext context,
    required WidgetBuilder builder,
    bool showDragHandle = true,
    bool isDismissible = true,
    bool enableDrag = true,
    bool useRootNavigator = false,
    ShapeBorder? shape,
    Color? backgroundColor,
    bool keepHeightWithKeyboard = false,
    WideSheetStyle wideStyle = WideSheetStyle.side,
  }) {
    final navigator = Navigator.of(context, rootNavigator: useRootNavigator);
    return navigator.push(
      AdaptiveSheetRoute<T>(
        builder: builder,
        wideStyle: wideStyle,
        capturedThemes: InheritedTheme.capture(
          from: context,
          to: navigator.context,
        ),
        barrierLabel: MaterialLocalizations.of(
          context,
        ).modalBarrierDismissLabel,
        bottomMaxWidth: wideStyle == WideSheetStyle.form
            ? formMaxWidth
            : maxWidth,
        bottomMaxHeightFactor: maxHeightFactor,
        isDismissible: isDismissible,
        enableDrag: enableDrag,
        showDragHandle: showDragHandle,
        shape: shape,
        backgroundColor: backgroundColor,
        keepHeightWithKeyboard: keepHeightWithKeyboard,
        animate: !MediaQuery.of(context).disableAnimations,
      ),
    );
  }
}
