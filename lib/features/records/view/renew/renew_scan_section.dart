import 'package:flutter/material.dart';
import 'package:intl/intl.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/util/safe_locale.dart';
import 'package:vaultara/core/view/widgets/hint_banner.dart';
import 'package:vaultara/features/records/logic/id_cross_check.dart';
import 'package:vaultara/features/records/logic/renewal_photo.dart';
import 'package:vaultara/features/records/logic/renewal_scan.dart';
import 'package:vaultara/features/records/view/editor/editor_details_fields.dart';
import 'package:vaultara/features/scan/logic/scan_parser.dart';
import 'package:vaultara/features/scan/view/scan_button.dart';
import 'package:vaultara/features/scan/view/scan_review_banner.dart';
import 'package:vaultara/features/travel/data/countries.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// The button to scan the new document, and under it what was read.
class RenewScanSection extends StatelessWidget {
  final RenewalScan? scan;
  final bool busy;
  final bool failed;
  final bool readOnline;
  final bool noExpiry;

  /// The record has the most photos allowed, so this one is not kept.
  final bool photoFull;
  final VoidCallback onScan;
  final VoidCallback onDismiss;

  const RenewScanSection({
    super.key,
    required this.scan,
    required this.onScan,
    required this.onDismiss,
    this.busy = false,
    this.failed = false,
    this.readOnline = false,
    this.noExpiry = false,
    this.photoFull = false,
  });

  /// The date that was read when it is not later than the one now.
  static DateTime? _dateNotLater(RenewalScan? scan) {
    if (scan == null || scan.date != RenewalScanDate.notLater) return null;
    return scan.expiry;
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final read = scan;
    final oldDate = _dateNotLater(read);
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        ScanToFillButton(
          onPressed: onScan,
          busy: busy,
          title: loc.renewScanTitle,
          subtitle: loc.renewScanBody,
        ),
        if (!busy && oldDate != null) ...[
          const SizedBox(height: 10),
          HintBanner(
            text: loc.renewScanSameDate(
              DateFormat(
                'd MMMM y',
                SafeLocale.date(loc.localeName),
              ).format(oldDate),
            ),
          ),
        ] else if (!busy && (failed || read != null)) ...[
          const SizedBox(height: 10),
          ScanFoundBanner(
            result: read == null
                ? ScanParseResult.empty
                : ScanParseResult(
                    expiryDate: read.expiry,
                    documentNumber: read.number,
                    kind: read.result.kind,
                  ),
            failed: failed,
            readOnline: readOnline,
            noExpiry: noExpiry,
            photo: photoFull ? ScanPhotoNote.full : ScanPhotoNote.none,
            onDismiss: onDismiss,
          ),
        ],
        if (!busy && read != null && read.otherDocument) ...[
          const SizedBox(height: 10),
          HintBanner(
            text: loc.renewScanOtherKind,
            icon: Icons.warning_amber_rounded,
          ),
        ],
      ],
    );
  }
}

/// The new number and the new photo, for the user to check or leave out.
class RenewScanDetails extends StatelessWidget {
  final TrackedItem record;
  final RenewalScan scan;
  final TextEditingController number;
  final DateTime? expiry;

  /// Where the new photo goes, or null when there is no photo to keep.
  final RenewalPhoto? photo;
  final bool keepPhoto;
  final bool enabled;
  final ValueChanged<bool> onKeepPhoto;
  final VoidCallback onNumberChanged;

  const RenewScanDetails({
    super.key,
    required this.record,
    required this.scan,
    required this.number,
    required this.expiry,
    required this.photo,
    required this.keepPhoto,
    required this.enabled,
    required this.onKeepPhoto,
    required this.onNumberChanged,
  });

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    final result = scan.result;
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        if (scan.number != null) ...[
          const SizedBox(height: 12),
          EditorReferenceField(
            controller: number,
            enabled: enabled,
            onChanged: (_) => onNumberChanged(),
            group: record.subcategoryName,
            country:
                Countries.fromMrz(result.issuingCountry) ?? record.issuedIn,
            recordId: record.id,
            facts: IdDocumentFacts(
              birthDate: result.birthDate,
              personalNumber: result.personalNumber,
              documentNumber: result.documentNumber,
              vin: result.vin,
            ),
            expiry: expiry,
          ),
        ],
        if (photo != null && photo != RenewalPhoto.full) ...[
          const SizedBox(height: 4),
          SwitchListTile.adaptive(
            contentPadding: const EdgeInsets.symmetric(horizontal: 4),
            value: keepPhoto,
            onChanged: enabled ? onKeepPhoto : null,
            secondary: Icon(
              Icons.photo_camera_outlined,
              color: scheme.primary,
            ),
            title: Text(
              loc.renewKeepPhoto,
              style: const TextStyle(
                fontSize: 14.5,
                fontWeight: FontWeight.w700,
              ),
            ),
            subtitle: photo == RenewalPhoto.replace
                ? Text(
                    loc.renewPhotoReplaces,
                    style: Theme.of(context).textTheme.bodySmall?.copyWith(
                      color: scheme.onSurfaceVariant,
                    ),
                  )
                : null,
          ),
        ],
      ],
    );
  }
}
