import 'package:flutter/material.dart';
import 'package:vaultara/core/view/widgets/app_sheet_frame.dart';

/// The bottom sheet itself, for screens held upright. It slides up with
/// [animation] and can be dragged down to close, which moves [controller].
/// [AppSheet] places it over the page.
class AppBottomSheetPanel extends StatelessWidget {
  final Widget child;
  final Animation<double> animation;
  final AnimationController controller;

  /// Called when the sheet was dragged down far enough to close.
  final VoidCallback onClosing;

  final bool enableDrag;
  final bool showDragHandle;
  final ShapeBorder? shape;
  final Color? backgroundColor;
  final bool keepHeightWithKeyboard;

  /// Widest the sheet gets, so it does not stretch across a tablet.
  final double maxWidth;

  /// Share of the screen's height the sheet may take at most.
  final double maxHeightFactor;

  const AppBottomSheetPanel({
    super.key,
    required this.child,
    required this.animation,
    required this.controller,
    required this.onClosing,
    required this.maxWidth,
    required this.maxHeightFactor,
    this.enableDrag = true,
    this.showDragHandle = true,
    this.shape,
    this.backgroundColor,
    this.keepHeightWithKeyboard = false,
  });

  static final Animatable<Offset> _slideUp = Tween<Offset>(
    begin: const Offset(0, 1),
    end: Offset.zero,
  );

  @override
  Widget build(BuildContext context) {
    final height = MediaQuery.sizeOf(context).height;

    return SafeArea(
      bottom: false,
      child: Align(
        alignment: Alignment.bottomCenter,
        // The slide follows the sheet's own height, so a drag moves it
        // with the finger.
        child: SlideTransition(
          position: animation.drive(_slideUp),
          child: BottomSheet(
            animationController: controller,
            onClosing: onClosing,
            enableDrag: enableDrag,
            showDragHandle: showDragHandle && enableDrag,
            shape: shape,
            backgroundColor: backgroundColor,
            constraints: BoxConstraints(
              maxWidth: maxWidth,
              maxHeight: height * maxHeightFactor,
            ),
            builder: (_) => AppSheetFrame(
              keepHeightWithKeyboard: keepHeightWithKeyboard,
              child: child,
            ),
          ),
        ),
      ),
    );
  }
}
