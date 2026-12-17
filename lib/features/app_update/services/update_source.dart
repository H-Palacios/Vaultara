import 'dart:io' show Platform;

import 'package:in_app_update/in_app_update.dart';

/// Where "is there a newer version" comes from, and how to install it.
abstract class UpdateSource {
  Future<bool> isUpdateAvailable();
  Future<void> startUpdate();
}

/// Google Play's own update check. It only answers for builds that were
/// installed from Google Play (including internal testing). A build installed
/// by hand from a file has no update to offer, so it answers no.
class PlayUpdateSource implements UpdateSource {
  AppUpdateInfo? _info;

  @override
  Future<bool> isUpdateAvailable() async {
    if (!Platform.isAndroid) return false;
    try {
      final info = await InAppUpdate.checkForUpdate();
      _info = info;
      return info.updateAvailability == UpdateAvailability.updateAvailable;
    } catch (_) {
      return false;
    }
  }

  @override
  Future<void> startUpdate() async {
    final info = _info;
    try {
      if (info == null || info.immediateUpdateAllowed) {
        await InAppUpdate.performImmediateUpdate();
      } else if (info.flexibleUpdateAllowed) {
        await InAppUpdate.startFlexibleUpdate();
        await InAppUpdate.completeFlexibleUpdate();
      }
    } catch (_) {
      // The person closed the Play screen, or Play could not start it.
    }
  }
}