import 'package:flutter/foundation.dart';
import 'package:flutter/services.dart';
import 'package:flutter/widgets.dart';

/// Back leaves the app while it is locked, instead of closing a screen under
/// the lock screen. It has to be above the MaterialApp in [child], which
/// would take the back button first otherwise.
class AppLockBackGuard extends StatefulWidget {
  final ValueListenable<bool> isLocked;
  final Widget child;

  const AppLockBackGuard({
    super.key,
    required this.isLocked,
    required this.child,
  });

  @override
  State<AppLockBackGuard> createState() => _AppLockBackGuardState();
}

class _AppLockBackGuardState extends State<AppLockBackGuard>
    with WidgetsBindingObserver {
  @override
  void initState() {
    super.initState();
    WidgetsBinding.instance.addObserver(this);
  }

  @override
  void dispose() {
    WidgetsBinding.instance.removeObserver(this);
    super.dispose();
  }

  @override
  Future<bool> didPopRoute() async {
    if (!widget.isLocked.value) return false;
    await SystemNavigator.pop();
    return true;
  }

  @override
  Widget build(BuildContext context) => widget.child;
}
