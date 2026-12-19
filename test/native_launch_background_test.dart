// The phone's window behind the app shows the logo on navy, not plain navy.
// After Play finishes an update, Android starts the app again and shows this
// window until the first screen is drawn, so a plain colour looked like a
// splash screen with the logo missing.

import 'dart:io';

import 'package:flutter_test/flutter_test.dart';

const String _res = 'android/app/src/main/res';

String _read(String path) => File(path).readAsStringSync();

/// The windowBackground item of the NormalTheme style in [file].
String _normalThemeBackground(String file) {
  final xml = _read('$_res/$file');
  final style = RegExp(
    r'<style name="NormalTheme"[^>]*>(.*?)</style>',
    dotAll: true,
  ).firstMatch(xml);
  expect(style, isNotNull, reason: '$file has no NormalTheme');
  final item = RegExp(
    r'<item name="android:windowBackground">([^<]*)</item>',
  ).firstMatch(style!.group(1)!);
  expect(item, isNotNull, reason: '$file NormalTheme has no windowBackground');
  return item!.group(1)!.trim();
}

void main() {
  const files = <String>[
    'values/styles.xml',
    'values-night/styles.xml',
    'values-v31/styles.xml',
    'values-night-v31/styles.xml',
  ];

  for (final file in files) {
    test('$file shows the logo behind the app while it starts', () {
      expect(_normalThemeBackground(file), '@drawable/launch_background');
    });
  }

  for (final file in <String>[
    'drawable/launch_background.xml',
    'drawable-night/launch_background.xml',
  ]) {
    test('$file is the navy picture with the logo in the centre', () {
      final xml = _read('$_res/$file');
      expect(xml, contains('@drawable/background'));
      expect(xml, contains('@drawable/splash'));
      expect(xml, contains('android:gravity="center"'));
    });
  }

  test('the navy is the same in the launch screen and behind the app', () {
    final colours = _read('$_res/values/colors.xml');
    expect(colours, contains('#10162E'));
    for (final file in <String>[
      'values-v31/styles.xml',
      'values-night-v31/styles.xml',
    ]) {
      expect(_read('$_res/$file'), contains('#10162E'), reason: file);
    }
  });
}
