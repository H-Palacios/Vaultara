import 'package:flutter/widgets.dart';

/// Tells a tab page whether it is the one on screen. The shell keeps every
/// tab alive in an IndexedStack, so a page cannot tell on its own when the
/// user has moved to another tab; this lets it stop anything that should
/// only happen while it is seen (such as reading aloud), without the shell
/// knowing what each page does.
class ShellTabVisibility extends InheritedWidget {
  final bool visible;

  const ShellTabVisibility({
    super.key,
    required this.visible,
    required super.child,
  });

  /// Whether the page at [context] is on screen. True outside the shell,
  /// for example when a screen is opened on its own in a tutorial.
  static bool of(BuildContext context) =>
      context
          .dependOnInheritedWidgetOfExactType<ShellTabVisibility>()
          ?.visible ??
      true;

  @override
  bool updateShouldNotify(ShellTabVisibility oldWidget) =>
      visible != oldWidget.visible;
}
