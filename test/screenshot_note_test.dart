import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:vaultara/features/platform/privacy_screen.dart';
import 'package:vaultara/features/platform/screenshot_note.dart';
import 'package:vaultara/l10n/app_localizations.dart';

// Android says that a screenshot was blocked and not why. The app says where
// it can be allowed, once on each kind of screen.

final AppLocalizations loc = lookupAppLocalizations(const Locale('en'));

class _Screen extends StatefulWidget {
  final BlockedScreen kind;

  const _Screen(this.kind);

  @override
  State<_Screen> createState() => _ScreenState();
}

class _ScreenState extends State<_Screen> {
  @override
  void initState() {
    super.initState();
    ScreenshotNote.whenOpened(context, widget.kind);
  }

  @override
  Widget build(BuildContext context) => const Text('Papers');
}

Future<void> _open(WidgetTester tester, BlockedScreen kind) async {
  await tester.pumpWidget(const SizedBox.shrink());
  await tester.pumpWidget(
    MaterialApp(
      locale: const Locale('en'),
      localizationsDelegates: AppLocalizations.localizationsDelegates,
      supportedLocales: AppLocalizations.supportedLocales,
      home: Scaffold(body: _Screen(kind)),
    ),
  );
  await tester.pumpAndSettle();
}

void main() {
  final note = find.textContaining('Screenshots are blocked');

  setUp(() {
    SharedPreferences.setMockInitialValues(<String, Object>{});
    PrivacyScreen.blockScreenshots.value = true;
  });
  tearDown(() => PrivacyScreen.blockScreenshots.value = true);

  testWidgets('it is said the first time, with where to allow it', (
    tester,
  ) async {
    await _open(tester, BlockedScreen.photo);
    expect(note, findsOneWidget);
    expect(
      find.textContaining('${loc.profileHeaderTitle} > ${loc.secTitle}'),
      findsOneWidget,
    );
    await _open(tester, BlockedScreen.photo);
    expect(note, findsNothing, reason: 'not every time');
    await _open(tester, BlockedScreen.statement);
    expect(note, findsOneWidget, reason: 'another kind of screen');
  });

  testWidgets('it is not said when screenshots are allowed', (tester) async {
    PrivacyScreen.blockScreenshots.value = false;
    await _open(tester, BlockedScreen.record);
    expect(note, findsNothing);
    // It was not used up by that.
    PrivacyScreen.blockScreenshots.value = true;
    await _open(tester, BlockedScreen.record);
    expect(note, findsOneWidget);
  });

  test('every language names the place', () {
    final english = loc.screenshotsBlockedNote('PLACE');
    for (final locale in AppLocalizations.supportedLocales) {
      final l = lookupAppLocalizations(locale);
      final text = l.screenshotsBlockedNote('PLACE');
      expect(text, contains('PLACE'), reason: '$locale');
      if (locale.languageCode != 'en') {
        expect(text, isNot(english), reason: '$locale');
      }
    }
  });
}
