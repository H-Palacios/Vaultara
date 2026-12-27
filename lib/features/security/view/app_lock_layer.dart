import 'package:flutter/material.dart';

/// Puts the lock screen over the whole app, above every screen, sheet and
/// dialog that is open. What is below stays the way it was, so nothing that
/// was being typed is lost, but it cannot be seen, tapped or read out until
/// the app is unlocked.
class AppLockLayer extends StatelessWidget {
  final bool isLocked;
  final WidgetBuilder lockScreen;
  final Widget child;

  const AppLockLayer({
    super.key,
    required this.isLocked,
    required this.lockScreen,
    required this.child,
  });

  @override
  Widget build(BuildContext context) => Stack(
    fit: StackFit.expand,
    children: [
      Offstage(
        offstage: isLocked,
        child: ExcludeFocus(excluding: isLocked, child: child),
      ),
      if (isLocked) _LockScreenHost(lockScreen: lockScreen),
    ],
  );
}

/// The lock screen is not one of the screens of the app, so it gets what a
/// screen needs from here: its own navigator, and its own messages, so that
/// one from a screen below does not show on it.
class _LockScreenHost extends StatelessWidget {
  final WidgetBuilder lockScreen;

  const _LockScreenHost({required this.lockScreen});

  @override
  Widget build(BuildContext context) =>
      NotificationListener<NavigationNotification>(
        // Whether back closes something is for the screens below to say.
        onNotification: (_) => true,
        child: ScaffoldMessenger(
          child: HeroControllerScope.none(
            child: Navigator(
              onGenerateRoute: (settings) => MaterialPageRoute<void>(
                settings: settings,
                builder: lockScreen,
              ),
            ),
          ),
        ),
      );
}
