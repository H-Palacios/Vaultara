import 'package:flutter/material.dart';

class AppBrand {
  const AppBrand._();

  static const Color navy = Color(0xFF10162E);
  static const Color navyTop = Color(0xFF141B38);
  static const Color navyBottom = Color(0xFF0D1226);
  static const Color purple = Color(0xFF8B3DFF);
  static const Color blue = Color(0xFF00AAFF);

  /// Brand blue for text on a light blue background (chips, tonal
  /// buttons): a little deeper than [blue] so small words stay easy to read.
  static const Color blueText = Color(0xFF0080C8);

  /// The light blue behind a chosen chip and a tonal button.
  static const Color blueTint = Color(0xFFE6F4FF);
  static const LinearGradient wordmarkGradient = LinearGradient(
    colors: [purple, blue],
  );
  static const LinearGradient backdropGradient = LinearGradient(
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
    colors: [navyTop, navy, navyBottom],
  );

  static const String logoAsset = 'assets/images/app_logo.png';

  /// The picture the phone's launch screen shows.
  static const String splashLogoAsset = 'assets/images/app_logo_padded.png';
}
