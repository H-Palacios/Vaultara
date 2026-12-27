import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/security/view/app_lock_back_guard.dart';
import 'package:vaultara/features/security/view/app_lock_layer.dart';

// The lock covers everything that is open. A screen, a sheet or a dialog that
// was open when the app was left cannot be seen or used before it is
// unlocked, and is still there after that.

final GlobalKey<NavigatorState> _navigator = GlobalKey<NavigatorState>();
final ValueNotifier<bool> _isLocked = ValueNotifier<bool>(false);

Future<void> _start(WidgetTester tester) async {
  _isLocked.value = false;
  await tester.pumpWidget(
    AppLockBackGuard(
      isLocked: _isLocked,
      child: MaterialApp(
        navigatorKey: _navigator,
        builder: (context, child) => ValueListenableBuilder<bool>(
          valueListenable: _isLocked,
          builder: (context, isLocked, app) => AppLockLayer(
            isLocked: isLocked,
            lockScreen: (context) => Scaffold(
              body: Column(
                children: [
                  const TextField(key: Key('password')),
                  TextButton(
                    onPressed: () => _isLocked.value = false,
                    child: const Text('Unlock'),
                  ),
                ],
              ),
            ),
            child: app!,
          ),
          child: child,
        ),
        home: const Scaffold(body: Text('Home')),
      ),
    ),
  );
}

Future<void> _open(WidgetTester tester, Widget screen) async {
  _navigator.currentState!.push(
    MaterialPageRoute<void>(builder: (_) => Scaffold(body: screen)),
  );
  await tester.pumpAndSettle();
}

Future<void> _lock(WidgetTester tester, {required bool on}) async {
  _isLocked.value = on;
  await tester.pumpAndSettle();
}

void main() {
  testWidgets('an open screen is behind the lock', (tester) async {
    var taps = 0;
    await _start(tester);
    await _open(
      tester,
      TextButton(onPressed: () => taps++, child: const Text('Statement')),
    );
    final place = tester.getCenter(find.text('Statement'));
    await _lock(tester, on: true);
    expect(find.text('Statement'), findsNothing);
    expect(find.text('Unlock'), findsOneWidget);
    await tester.tapAt(place);
    await tester.pump();
    expect(taps, 0);

    await tester.tap(find.text('Unlock'));
    await tester.pumpAndSettle();
    expect(find.text('Unlock'), findsNothing);
    await tester.tap(find.text('Statement'));
    expect(taps, 1, reason: 'the same screen is open again');
  });

  testWidgets('a screen reader does not read what is behind it', (
    tester,
  ) async {
    final semantics = tester.ensureSemantics();
    await _start(tester);
    await _open(tester, const Text('Passport number'));
    expect(find.semantics.byLabel('Passport number'), findsOne);
    await _lock(tester, on: true);
    expect(find.semantics.byLabel('Passport number'), findsNothing);
    expect(find.semantics.byLabel('Unlock'), findsOne);
    semantics.dispose();
  });

  testWidgets('so are a sheet and a dialog', (tester) async {
    await _start(tester);
    await _open(tester, const Text('Below'));
    showModalBottomSheet<void>(
      context: _navigator.currentState!.overlay!.context,
      builder: (_) => const Text('Sheet'),
    );
    await tester.pumpAndSettle();
    showDialog<void>(
      context: _navigator.currentState!.overlay!.context,
      builder: (_) => const AlertDialog(content: Text('Dialog')),
    );
    await tester.pumpAndSettle();
    await _lock(tester, on: true);
    for (final text in <String>['Below', 'Sheet', 'Dialog']) {
      expect(find.text(text), findsNothing, reason: text);
    }
    await _lock(tester, on: false);
    expect(find.text('Dialog'), findsOneWidget);
    expect(find.text('Sheet'), findsOneWidget);
  });

  testWidgets('what was being typed is not lost', (tester) async {
    await _start(tester);
    await _open(tester, const TextField(key: Key('note')));
    await tester.enterText(find.byKey(const Key('note')), 'Half a sentence');
    await _lock(tester, on: true);
    expect(tester.testTextInput.isVisible, isFalse, reason: 'no keyboard');
    // The lock screen has a field of its own.
    await tester.enterText(find.byKey(const Key('password')), 'secret');
    await _lock(tester, on: false);
    expect(find.text('Half a sentence'), findsOneWidget);
    expect(find.text('secret'), findsNothing);
  });

  testWidgets('a message from below does not show on the lock screen', (
    tester,
  ) async {
    await _start(tester);
    await _open(tester, const Text('Below'));
    await _lock(tester, on: true);
    ScaffoldMessenger.of(
      _navigator.currentState!.context,
    ).showSnackBar(const SnackBar(content: Text('Passport saved')));
    await tester.pump(const Duration(milliseconds: 500));
    expect(find.text('Passport saved'), findsNothing);
  });

  testWidgets('back leaves the app and closes nothing behind the lock', (
    tester,
  ) async {
    final calls = <String>[];
    tester.binding.defaultBinaryMessenger.setMockMethodCallHandler(
      SystemChannels.platform,
      (call) async {
        calls.add(call.method);
        return null;
      },
    );
    addTearDown(
      () => tester.binding.defaultBinaryMessenger.setMockMethodCallHandler(
        SystemChannels.platform,
        null,
      ),
    );
    await _start(tester);
    await _open(tester, const Text('Statement'));
    await _lock(tester, on: true);
    calls.clear();
    await tester.binding.handlePopRoute();
    await tester.pumpAndSettle();
    expect(calls, contains('SystemNavigator.pop'));
    await _lock(tester, on: false);
    expect(find.text('Statement'), findsOneWidget);

    // Unlocked, back does what it always did.
    await tester.binding.handlePopRoute();
    await tester.pumpAndSettle();
    expect(find.text('Statement'), findsNothing);
    expect(find.text('Home'), findsOneWidget);
  });
}
