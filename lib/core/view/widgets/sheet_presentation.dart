import 'package:flutter/widgets.dart';
import 'package:vaultara/core/layout/wide_layout.dart';
import 'package:vaultara/core/view/widgets/wide_sheet_style.dart';

/// How an open sheet shows right now. It can change while the sheet is
/// open, when the device turns.
enum SheetPresentation {
  /// Up from the bottom, on screens held upright.
  bottom,

  /// In from the side, full height, on screens held sideways.
  side,

  /// A box in the middle, for short choices on screens held sideways.
  dialog;

  /// The presentation for a sheet of [style] on the screen [context] is on.
  static SheetPresentation of(BuildContext context, WideSheetStyle style) {
    if (!WideLayout.of(context)) return SheetPresentation.bottom;
    return style == WideSheetStyle.dialog
        ? SheetPresentation.dialog
        : SheetPresentation.side;
  }
}
