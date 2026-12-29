import 'package:flutter/material.dart';
import 'package:vaultara/features/billing/data/repositories/plan_repository.dart';
import 'package:vaultara/features/billing/view/open_plans.dart';
import 'package:vaultara/features/scan/services/document_scanner.dart';
import 'package:vaultara/features/scan/services/paper_reader.dart';
import 'package:vaultara/features/sharing/sharing_support.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Takes a photo of a contract or a slip and gives back what Ivy read in it.
/// Null when the user stopped, or when nothing useful was found: then
/// [onNothing] runs, so the form can say so. [onPhoto] gets the photo itself,
/// for a form that keeps it.
class PaperPhoto {
  const PaperPhoto._();

  static Future<PaperReading?> read(
    BuildContext context, {
    required PaperKind kind,
    required VoidCallback onNothing,
    ValueChanged<String>? onPhoto,
  }) async {
    if (!PlanStore.isPaid) {
      await openPlans(context);
      return null;
    }
    if (!await PaperReader.allowed()) {
      if (!context.mounted || !await _ask(context)) return null;
      await PaperReader.allow();
    }
    if (!context.mounted) return null;
    final scan = await DocumentScanner.scan(context);
    if (scan == null || !context.mounted) return null;
    if (scan.hasImage) onPhoto?.call(scan.imagePath);
    final loc = AppLocalizations.of(context)!;
    final locale = Localizations.localeOf(context).toString();
    final reading = scan.rawText.trim().isEmpty
        ? null
        : await SharingSupport.withProgress<PaperReading?>(
            context,
            loc.scanButtonBusy,
            () => PaperReader.read(scan.rawText, kind: kind, locale: locale),
          );
    if (!context.mounted) return null;
    if (reading == null) onNothing();
    return reading;
  }

  static Future<bool> _ask(BuildContext context) async {
    final loc = AppLocalizations.of(context)!;
    final yes = await showDialog<bool>(
      context: context,
      builder: (dialog) => AlertDialog(
        title: Text(
          loc.scanSourceTitle,
          style: const TextStyle(fontSize: 17, fontWeight: FontWeight.w800),
        ),
        content: Text(loc.paperAskBody),
        actions: [
          TextButton(
            onPressed: () => Navigator.of(dialog).pop(false),
            child: Text(loc.notNow),
          ),
          FilledButton(
            onPressed: () => Navigator.of(dialog).pop(true),
            child: Text(loc.scanReadOnlineYes),
          ),
        ],
      ),
    );
    return yes ?? false;
  }
}

/// The button that starts [PaperPhoto], with a lock on the Free plan.
class PaperPhotoButton extends StatelessWidget {
  final VoidCallback onPressed;

  const PaperPhotoButton({super.key, required this.onPressed});

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    return ValueListenableBuilder<PlanState?>(
      valueListenable: PlanStore.current,
      builder: (context, plan, _) => FilledButton.tonalIcon(
        onPressed: onPressed,
        icon: Icon(
          plan?.tier.isPaid ?? false
              ? Icons.photo_camera_rounded
              : Icons.lock_rounded,
          size: 18,
        ),
        label: Text(loc.scanSourceTitle),
      ),
    );
  }
}
