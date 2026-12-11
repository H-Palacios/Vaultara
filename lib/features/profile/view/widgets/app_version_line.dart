import 'package:flutter/material.dart';
import 'package:package_info_plus/package_info_plus.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// "Version 0.9.0 (57)" at the bottom of Profile, so you can see exactly
/// which build is on the phone. Android settings only show 0.9.0.
class AppVersionLine extends StatefulWidget {
  const AppVersionLine({super.key});

  /// "0.9.0 (57)", or just "0.9.0" when there is no build number.
  static String label(PackageInfo info) => info.buildNumber.isEmpty
      ? info.version
      : '${info.version} (${info.buildNumber})';

  @override
  State<AppVersionLine> createState() => _AppVersionLineState();
}

class _AppVersionLineState extends State<AppVersionLine> {
  late final Future<PackageInfo> _info = PackageInfo.fromPlatform();

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    return FutureBuilder<PackageInfo>(
      future: _info,
      builder: (context, snap) {
        final info = snap.data;
        if (info == null) return const SizedBox(height: 16);
        return Center(
          child: Text(
            loc.profileVersion(AppVersionLine.label(info)),
            style: TextStyle(fontSize: 12, color: scheme.onSurfaceVariant),
          ),
        );
      },
    );
  }
}
