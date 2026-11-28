import 'package:flutter/material.dart';
import 'package:vaultara/features/staff/services/staff_consent_store.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// The line under a staff member with email reminders on: on, waiting for
/// them to say yes, or they said no.
class StaffConsentBadge extends StatelessWidget {
  final String personId;

  const StaffConsentBadge({super.key, required this.personId});

  @override
  Widget build(BuildContext context) {
    return ValueListenableBuilder<Map<String, StaffConsent>>(
      valueListenable: StaffConsentStore.states,
      builder: (context, states, _) => _line(
        context,
        states[personId] ?? StaffConsent.waiting,
      ),
    );
  }

  Widget _line(BuildContext context, StaffConsent consent) {
    final scheme = Theme.of(context).colorScheme;
    final loc = AppLocalizations.of(context)!;
    final (icon, text, color) = switch (consent) {
      StaffConsent.yes => (
        Icons.mark_email_read_rounded,
        loc.staffEmailOnBadge,
        scheme.primary,
      ),
      StaffConsent.waiting => (
        Icons.hourglass_top_rounded,
        loc.staffConsentWaiting,
        scheme.onSurfaceVariant,
      ),
      StaffConsent.no => (
        Icons.unsubscribe_outlined,
        loc.staffConsentDeclined,
        scheme.error,
      ),
    };
    return Row(
      children: [
        Icon(icon, size: 13, color: color),
        const SizedBox(width: 4),
        Flexible(
          child: Text(
            text,
            maxLines: 1,
            overflow: TextOverflow.ellipsis,
            style: TextStyle(
              fontSize: 12,
              fontWeight: FontWeight.w600,
              color: color,
            ),
          ),
        ),
      ],
    );
  }
}
