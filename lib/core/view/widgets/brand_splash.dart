import 'package:flutter/material.dart';

import 'package:vaultara/core/theme/app_brand.dart';

/// The app's own logo screen, drawn exactly like the phone's launch screen
/// (the same picture, size and place), so moving from one to the other
/// shows no jump.
class BrandSplash extends StatelessWidget {
  const BrandSplash({super.key});

  /// The launch screen draws its picture at this size.
  static const double logoSize = 288;

  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      backgroundColor: AppBrand.navy,
      body: Center(
        child: Image(
          image: AssetImage(AppBrand.splashLogoAsset),
          width: logoSize,
          height: logoSize,
          gaplessPlayback: true,
        ),
      ),
    );
  }
}
