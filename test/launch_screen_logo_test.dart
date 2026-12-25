import 'dart:io';

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/theme/app_brand.dart';
import 'package:vaultara/core/view/splash_gate.dart';
import 'package:vaultara/core/view/widgets/brand_splash.dart';

String _read(String path) => File(path).readAsStringSync();

void main() {
  group('the logo screen of the app', () {
    testWidgets('shows the logo in the middle of the navy background', (
      tester,
    ) async {
      await tester.pumpWidget(const MaterialApp(home: BrandSplash()));
      await tester.pump();
      final scaffold = tester.widget<Scaffold>(find.byType(Scaffold));
      expect(scaffold.backgroundColor, AppBrand.navy);
      final size = tester.getSize(find.byType(Image));
      expect(size.width, BrandSplash.logoSize);
      expect(size.height, BrandSplash.logoSize);
      final centre = tester.getCenter(find.byType(Image));
      expect(centre, tester.getCenter(find.byType(Scaffold)));
    });

    testWidgets('can be shown more than once without an error', (tester) async {
      await tester.pumpWidget(const MaterialApp(home: BrandSplash()));
      await tester.pumpWidget(const MaterialApp(home: SizedBox()));
      await tester.pumpWidget(const MaterialApp(home: BrandSplash()));
      await tester.pump();
      expect(tester.takeException(), isNull);
    });

    test('letting the launch screen go before it was held does nothing', () {
      expect(SplashGate.release, returnsNormally);
      expect(SplashGate.releaseAfterFrame, returnsNormally);
    });
  });

  group('the launch screen of the phone', () {
    for (final file in <String>[
      'android/app/src/main/res/values/styles.xml',
      'android/app/src/main/res/values-v31/styles.xml',
      'android/app/src/main/res/values-night-v31/styles.xml',
    ]) {
      test('$file draws the logo picture behind the app', () {
        final xml = _read(file);
        final launch = xml.substring(
          xml.indexOf('name="LaunchTheme"'),
          xml.indexOf('</style>', xml.indexOf('name="LaunchTheme"')),
        );
        expect(
          launch,
          contains(
            '<item name="android:windowBackground">@drawable/launch_background</item>',
          ),
        );
      });
    }

    test('the Android 12 launch screens keep the navy colour and the icon', () {
      for (final file in <String>[
        'android/app/src/main/res/values-v31/styles.xml',
        'android/app/src/main/res/values-night-v31/styles.xml',
      ]) {
        final xml = _read(file);
        expect(xml, contains('windowSplashScreenBackground">#10162E'));
        expect(xml, contains('@drawable/android12splash'));
      }
    });

    test('the picture drawn behind the app exists for day and night', () {
      for (final file in <String>[
        'android/app/src/main/res/drawable-v21/launch_background.xml',
        'android/app/src/main/res/drawable-night-v21/launch_background.xml',
      ]) {
        expect(_read(file), contains('@drawable/splash'));
      }
    });
  });
}
