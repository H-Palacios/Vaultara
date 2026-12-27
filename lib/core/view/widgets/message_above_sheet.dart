import 'package:flutter/material.dart';

/// Shows a message bar above a sheet or a dialog that is open. The bar of the
/// screen is below those: dark, or not to be seen at all.
class MessageAboveSheet extends StatefulWidget {
  final SnackBar bar;
  final VoidCallback onClosed;

  const MessageAboveSheet._({required this.bar, required this.onClosed});

  static OverlayEntry? _entry;

  /// Shows [bar] when a sheet or a dialog is on top of everything, and runs
  /// [otherwise] when there is none.
  static void showIfNeeded(
    BuildContext context, {
    required SnackBar Function() bar,
    required VoidCallback otherwise,
  }) {
    final navigator = Navigator.maybeOf(context, rootNavigator: true);
    if (navigator == null || !_isCovered(navigator)) {
      otherwise();
      return;
    }
    // Many sheets say what they did and close right after that, so this
    // waits for the next frame to see what is still open.
    WidgetsBinding.instance
      ..addPostFrameCallback((_) {
        final overlay = navigator.mounted ? navigator.overlay : null;
        if (overlay == null || !_isCovered(navigator)) {
          otherwise();
        } else {
          _insert(overlay, bar());
        }
      })
      ..ensureVisualUpdate();
  }

  static bool _isCovered(NavigatorState navigator) {
    Route<dynamic>? top;
    // Closes nothing: the first one that is looked at is the top one.
    navigator.popUntil((route) {
      top = route;
      return true;
    });
    return top is PopupRoute<dynamic>;
  }

  static void _insert(OverlayState overlay, SnackBar bar) {
    close();
    late final OverlayEntry entry;
    entry = OverlayEntry(
      builder: (_) => MessageAboveSheet._(
        bar: bar,
        onClosed: () {
          if (_entry == entry) close();
        },
      ),
    );
    _entry = entry;
    overlay.insert(entry);
  }

  /// Takes the bar away, for the next one.
  static void close() {
    final entry = _entry;
    _entry = null;
    if (entry == null) return;
    entry
      ..remove()
      ..dispose();
  }

  @override
  State<MessageAboveSheet> createState() => _MessageAboveSheetState();
}

class _MessageAboveSheetState extends State<MessageAboveSheet> {
  final GlobalKey<ScaffoldMessengerState> _messenger =
      GlobalKey<ScaffoldMessengerState>();

  @override
  void initState() {
    super.initState();
    WidgetsBinding.instance.addPostFrameCallback((_) async {
      final shown = _messenger.currentState?.showSnackBar(widget.bar);
      await shown?.closed;
      if (mounted) widget.onClosed();
    });
  }

  @override
  Widget build(BuildContext context) => IgnorePointer(
    // The sheet below it can still be used.
    child: ScaffoldMessenger(
      key: _messenger,
      child: const Scaffold(
        backgroundColor: Colors.transparent,
        body: SizedBox.expand(),
      ),
    ),
  );
}
