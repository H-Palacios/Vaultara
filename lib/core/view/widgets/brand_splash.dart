import 'dart:async';

import 'package:flutter/material.dart';

import 'package:vaultara/core/theme/app_brand.dart';
import 'package:vaultara/core/view/splash_gate.dart';

/// The app's own logo screen, drawn exactly like the phone's launch screen
/// (the same picture, size and place), so moving from one to the other
/// shows no jump.
class BrandSplash extends StatefulWidget {
  const BrandSplash({super.key});

  /// The launch screen draws its picture at this size.
  static const double logoSize = 288;

  @override
  State<BrandSplash> createState() => _BrandSplashState();
}

class _BrandSplashState extends State<BrandSplash> {
  bool _loading = false;

  /// The logo is loaded first, and the phone's launch screen goes only when
  /// the logo is ready to be drawn here. A restart that Google Play starts
  /// after an update can show the phone's launch screen without its icon, so
  /// the logo of the app is not left waiting for a later screen.
  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    if (_loading) return;
    _loading = true;
    unawaited(
      precacheImage(const AssetImage(AppBrand.splashLogoAsset), context)
          .catchError((Object _) {})
          .whenComplete(SplashGate.releaseAfterFrame),
    );
  }

  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      backgroundColor: AppBrand.navy,
      body: Center(
        child: Image(
          image: AssetImage(AppBrand.splashLogoAsset),
          width: BrandSplash.logoSize,
          height: BrandSplash.logoSize,
          gaplessPlayback: true,
        ),
      ),
    );
  }
}
