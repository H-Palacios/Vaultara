import 'package:flutter/material.dart';
import 'package:vaultara/core/view/widgets/app_bottom_sheet_panel.dart';
import 'package:vaultara/core/view/widgets/app_sheet_dialog.dart';
import 'package:vaultara/core/view/widgets/app_side_sheet.dart';
import 'package:vaultara/core/view/widgets/sheet_presentation.dart';
import 'package:vaultara/core/view/widgets/wide_sheet_style.dart';

/// One open sheet that follows the screen. Each time the screen changes,
/// such as when the device turns, it asks [SheetPresentation.of] how to
/// show itself: from the bottom, from the side or as a box in the middle.
/// What is inside keeps its state when it moves, so a half-filled form
/// stays filled.
class AdaptiveSheetRoute<T> extends PopupRoute<T> {
  final WidgetBuilder builder;
  final WideSheetStyle wideStyle;
  final CapturedThemes capturedThemes;
  final bool isDismissible;
  final bool enableDrag;
  final bool showDragHandle;
  final ShapeBorder? shape;
  final Color? backgroundColor;
  final bool keepHeightWithKeyboard;
  final bool animate;

  /// Widest a bottom sheet gets for this sheet's [wideStyle].
  final double bottomMaxWidth;

  /// Share of the screen's height a bottom sheet may take at most.
  final double bottomMaxHeightFactor;

  AdaptiveSheetRoute({
    required this.builder,
    required this.wideStyle,
    required this.capturedThemes,
    required this.barrierLabel,
    required this.bottomMaxWidth,
    required this.bottomMaxHeightFactor,
    this.isDismissible = true,
    this.enableDrag = true,
    this.showDragHandle = true,
    this.shape,
    this.backgroundColor,
    this.keepHeightWithKeyboard = false,
    this.animate = true,
    super.settings,
  });

  /// Keeps what the sheet shows when it moves to another presentation.
  final GlobalKey _contentKey = GlobalKey();

  AnimationController? _controller;

  @override
  final String? barrierLabel;

  @override
  Color? get barrierColor => Colors.black54;

  @override
  bool get barrierDismissible => isDismissible;

  @override
  Duration get transitionDuration =>
      animate ? const Duration(milliseconds: 280) : Duration.zero;

  @override
  Duration get reverseTransitionDuration =>
      animate ? const Duration(milliseconds: 220) : Duration.zero;

  @override
  AnimationController createAnimationController() {
    // The bottom sheet's drag moves this same controller.
    return _controller = AnimationController(
      vsync: navigator!,
      duration: transitionDuration,
      reverseDuration: reverseTransitionDuration,
      debugLabel: 'AdaptiveSheetRoute',
    );
  }

  @override
  Widget buildPage(
    BuildContext context,
    Animation<double> animation,
    Animation<double> secondaryAnimation,
  ) {
    final content = KeyedSubtree(
      key: _contentKey,
      child: Builder(builder: builder),
    );

    return capturedThemes.wrap(
      Builder(
        builder: (context) {
          switch (SheetPresentation.of(context, wideStyle)) {
            case SheetPresentation.side:
              return AppSideSheetPanel(
                form: wideStyle == WideSheetStyle.form,
                backgroundColor: backgroundColor,
                keepHeightWithKeyboard: keepHeightWithKeyboard,
                child: content,
              );
            case SheetPresentation.dialog:
              return AppSheetDialogPanel(
                backgroundColor: backgroundColor,
                child: content,
              );
            case SheetPresentation.bottom:
              return AppBottomSheetPanel(
                animation: animation,
                controller: _controller!,
                onClosing: () {
                  if (isCurrent) navigator?.pop();
                },
                enableDrag: enableDrag,
                showDragHandle: showDragHandle,
                shape: shape,
                backgroundColor: backgroundColor,
                keepHeightWithKeyboard: keepHeightWithKeyboard,
                maxWidth: bottomMaxWidth,
                maxHeightFactor: bottomMaxHeightFactor,
                child: content,
              );
          }
        },
      ),
    );
  }

  @override
  Widget buildTransitions(
    BuildContext context,
    Animation<double> animation,
    Animation<double> secondaryAnimation,
    Widget child,
  ) {
    final eased = animation.drive(CurveTween(curve: Curves.easeOutCubic));
    switch (SheetPresentation.of(context, wideStyle)) {
      case SheetPresentation.side:
        final rtl = Directionality.of(context) == TextDirection.rtl;
        return SlideTransition(
          position: eased.drive(
            Tween<Offset>(begin: Offset(rtl ? -1 : 1, 0), end: Offset.zero),
          ),
          child: child,
        );
      case SheetPresentation.dialog:
        return FadeTransition(
          opacity: eased,
          child: ScaleTransition(
            scale: eased.drive(Tween<double>(begin: 0.95, end: 1)),
            child: child,
          ),
        );
      case SheetPresentation.bottom:
        // The bottom sheet slides itself, so a drag moves it with the
        // finger.
        return child;
    }
  }
}
