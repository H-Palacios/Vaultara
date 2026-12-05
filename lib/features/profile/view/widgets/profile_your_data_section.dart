import 'package:flutter/material.dart';
import 'package:vaultara/core/data/repositories/category_repository.dart';
import 'package:vaultara/core/view/widgets/settings_tile.dart';
import 'package:vaultara/features/backup/view/backup_screen.dart';
import 'package:vaultara/features/billing/view/open_plans.dart';
import 'package:vaultara/features/forward_inbox/view/forward_inbox_screen.dart';
import 'package:vaultara/features/import/view/import_screen.dart';
import 'package:vaultara/features/profile/view/export_calendar_screen.dart';
import 'package:vaultara/features/profile/view/widgets/profile_page_route.dart';
import 'package:vaultara/features/profile/view/widgets/profile_section.dart';
import 'package:vaultara/features/records/view/recently_deleted_screen.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Your data on Profile: the Recovery Centre, importing records, forwarding
/// emails, backups and exporting them to a calendar.
class ProfileYourDataSection extends StatelessWidget {
  final bool isPremium;

  const ProfileYourDataSection({super.key, required this.isPremium});

  /// Opens the Recovery Centre, and reloads the categories when something
  /// was brought back, so they show it.
  Future<void> _openRecentlyDeleted(BuildContext context) async {
    final changed = await openProfilePage<bool>(
      context,
      const RecentlyDeletedScreen(),
    );
    if (changed != true) return;
    await CategoryRepository.loadForCurrentUser(force: true);
  }

  @override
  Widget build(BuildContext context) {
    final t = AppLocalizations.of(context)!;
    return ProfileSection(
      title: t.profileSectionYourData,
      children: [
        SettingsTile(
          icon: Icons.restore_rounded,
          title: t.recentlyDeletedTitle,
          subtitle: t.recoveryCentreSubtitle,
          onTap: () => _openRecentlyDeleted(context),
        ),
        SettingsTile(
          icon: Icons.upload_file_rounded,
          title: t.csvImportTileTitle,
          subtitle: t.csvImportTileSubtitle,
          onTap: () => ImportScreen.open(context),
        ),
        SettingsTile(
          icon: Icons.forward_to_inbox_rounded,
          title: t.forwardTileTitle,
          subtitle: t.forwardTileSubtitle,
          // Each forwarded email is read by the model, so it is part of the
          // paid plans; the free plan sees what it is and is offered them.
          trailing: isPremium
              ? null
              : Icon(
                  Icons.lock_rounded,
                  size: 18,
                  color: Theme.of(context).colorScheme.onSurfaceVariant,
                ),
          onTap: () => isPremium
              ? openProfilePage<void>(context, const ForwardInboxScreen())
              : openPlans(context),
        ),
        SettingsTile(
          icon: Icons.cloud_upload_rounded,
          title: t.backupTitle,
          subtitle: t.backupTileSubtitle,
          onTap: () => openProfilePage<void>(context, const BackupScreen()),
        ),
        SettingsTile(
          icon: Icons.ios_share_rounded,
          title: t.exportCalendarScreenTitle,
          subtitle: t.exportCalendarTileSubtitle,
          onTap: () => openProfilePage<void>(
            context,
            ExportCalendarScreen(isPremium: isPremium),
          ),
        ),
      ],
    );
  }
}
