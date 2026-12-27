import 'dart:async';
import 'package:vaultara/features/tutorials/data/models/tutorial_ids.dart';
import 'package:vaultara/features/tutorials/services/tutorials_service.dart';

import 'package:flutter/material.dart';
import 'package:vaultara/core/data/category_resolver.dart';
import 'package:vaultara/core/data/repositories/record_repository.dart';
import 'package:vaultara/core/view/widgets/action_feedback_snackbar.dart';
import 'package:vaultara/core/view/widgets/premium_builder.dart';
import 'package:vaultara/features/assistant/data/assistant_action.dart';
import 'package:vaultara/features/billing/view/billing_history_screen.dart';
import 'package:vaultara/features/billing/view/open_plans.dart';
import 'package:vaultara/features/family/view/family_screen.dart';
import 'package:vaultara/features/household/logic/household_access.dart';
import 'package:vaultara/features/household/view/household_records_screen.dart';
import 'package:vaultara/features/import/view/import_screen.dart';
import 'package:vaultara/features/profile/view/profile_screen.dart';
import 'package:vaultara/features/records/logic/record_lock.dart';
import 'package:vaultara/features/records/view/recently_deleted_screen.dart';
import 'package:vaultara/features/records/view/renew/renew_sheet.dart';
import 'package:vaultara/features/records/view/records/records_screen.dart';
import 'package:vaultara/features/reminders/view/notification_settings_screen.dart';
import 'package:vaultara/features/security/view/devices_screen.dart';
import 'package:vaultara/features/cancel_in_time/view/cancel_in_time_screen.dart';
import 'package:vaultara/features/care/data/care_repository.dart';
import 'package:vaultara/features/care/view/care_history_screen.dart';
import 'package:vaultara/features/care/view/care_screen.dart';
import 'package:vaultara/features/statement/view/find_payments_screen.dart';
import 'package:vaultara/features/tools/logic/lost_wallet_rules.dart';
import 'package:vaultara/features/tools/view/lost_wallet_screen.dart';
import 'package:vaultara/features/security/view/security_history_screen.dart';
import 'package:vaultara/features/security/view/security_privacy_screen.dart';
import 'package:vaultara/features/calendar/view/calendar_link_screen.dart';
import 'package:vaultara/features/change_history/view/change_history_screen.dart';
import 'package:vaultara/features/household/data/household_repository.dart';
import 'package:vaultara/features/pets/data/pet_repository.dart';
import 'package:vaultara/features/pets/view/pet_detail_screen.dart';
import 'package:vaultara/features/pets/view/pet_travel_screen.dart';
import 'package:vaultara/features/pets/view/pets_screen.dart';
import 'package:vaultara/features/travel/data/countries.dart';
import 'package:vaultara/features/travel/data/trip_repository.dart';
import 'package:vaultara/features/travel/view/travel_check_screen.dart';
import 'package:vaultara/features/travel/view/trip_detail_screen.dart';
import 'package:vaultara/l10n/app_localizations.dart';
import 'package:vaultara/shell/shell_state.dart';

class AssistantNavigator {
  const AssistantNavigator._();

  static const Map<String, int> _tabs = <String, int>{
    'home': 0,
    'records': 1,
    'insights': 2,
    'calendar': 3,
  };

  static void _push(BuildContext context, Widget screen) {
    unawaited(
      Navigator.of(
        context,
      ).push(MaterialPageRoute<void>(builder: (_) => screen)),
    );
  }

  static void _tab(BuildContext context, ShellState shell, int index) {
    Navigator.of(context, rootNavigator: true).popUntil((r) => r.isFirst);
    shell.update(() => shell.index = index);
  }

  static void _profile(BuildContext context, ShellState shell) {
    _push(
      context,
      PremiumBuilder(
        initial: shell.isPremium,
        builder: (_, isPremium) => ProfileScreen(
          isPremium: isPremium,
          onUpgrade: () => shell.update(() => shell.isPremium = true),
        ),
      ),
    );
  }

  static void _record(BuildContext context, ShellState shell, String? id) {
    final record = id == null ? null : RecordRepository.findById(id);
    if (record == null) {
      ActionFeedbackSnackbar.showInfo(
        context,
        AppLocalizations.of(context)!.assistantRecordMissing,
        icon: Icons.info_outline_rounded,
      );
      return;
    }
    if (record.isShared) {
      unawaited(openHouseholdRecords(context, focusRecordId: record.id));
      return;
    }
    final category = CategoryResolver.category(context, record.categoryKey);
    if (category == null) {
      _tab(context, shell, 1);
      return;
    }
    _push(
      context,
      RecordsScreen(
        category: category,
        groupKey: record.subcategoryName,
        isPremium: shell.isPremium,
        focusRecordId: record.id,
        initialSearch: record.locked ? null : record.name,
      ),
    );
  }

  /// Opens Mark as renewed for one record, where the new document can be
  /// scanned. A locked record asks for the fingerprint, face or PIN first.
  static Future<void> _renew(
    BuildContext context,
    ShellState shell,
    String? id,
  ) async {
    final loc = AppLocalizations.of(context)!;
    final record = id == null ? null : RecordRepository.findById(id);
    if (record == null || !HouseholdAccess.canEdit(context, record)) {
      ActionFeedbackSnackbar.showInfo(
        context,
        record == null
            ? loc.assistantRecordMissing
            : loc.assistantActionNotPossible,
        icon: Icons.info_outline_rounded,
      );
      return;
    }
    if (!await RecordLock.unlock(context, record) || !context.mounted) return;
    final renewed = await showRenewSheet(
      context,
      RecordRepository.findById(id!) ?? record,
    );
    if (renewed && shell.mounted) shell.update(() {});
  }

  static void _travel(BuildContext context, ShellState shell) {
    _push(
      context,
      PremiumBuilder(
        initial: shell.isPremium,
        builder: (_, isPremium) => TravelCheckScreen(isPremium: isPremium),
      ),
    );
  }

  static bool open(BuildContext context, AssistantAction action) {
    final shell = ShellState.current;
    final screen = action.screen;
    if (shell == null || !shell.mounted || screen == null) return false;

    final tab = _tabs[screen];
    if (tab != null) {
      _tab(context, shell, tab);
      return true;
    }

    switch (screen) {
      case 'record':
        _record(context, shell, action.targetId);
        return true;
      case 'renew':
        unawaited(_renew(context, shell, action.targetId));
        return true;
      case 'people':
      case 'person':
        _push(context, const FamilyScreen());
        return true;
      case 'travel':
        _travel(context, shell);
        return true;
      case 'trip':
        final id = action.targetId;
        if (id != null && TripRepository.byId(id) != null) {
          _push(context, TripDetailScreen(tripId: id));
        } else {
          _travel(context, shell);
        }
        return true;
      case 'plans':
        unawaited(openPlans(context, isPremium: shell.isPremium));
        return true;
      case 'profile':
      case 'export':
        _profile(context, shell);
        return true;
      case 'security':
        _push(context, const SecurityPrivacyScreen());
        return true;
      case 'notifications':
        _push(context, const NotificationSettingsScreen());
        return true;
      case 'devices':
        _push(context, const DevicesScreen());
        return true;
      case 'security_history':
        _push(context, const SecurityHistoryScreen());
        return true;
      case 'billing_history':
        _push(context, const BillingHistoryScreen());
        return true;
      case 'import':
        unawaited(ImportScreen.open(context));
        return true;
      case 'recovery_centre':
        _push(context, const RecentlyDeletedScreen());
        return true;
      case 'lost_wallet':
        // The id says lost or stolen, so the plan starts with its answer
        // filled in. Without one the screen opens as from Profile.
        final variant = LostWalletRules.cleanVariant(action.targetId);
        unawaited(
          openLostWallet(context, start: variant != null, variant: variant),
        );
        return true;
      case 'cancel_in_time':
        _push(context, const CancelInTimeScreen());
        return true;
      case 'find_payments':
        _push(context, const FindPaymentsScreen());
        return true;
      case 'care':
        _push(context, const CareScreen());
        return true;
      case 'care_history':
        final id = action.targetId;
        _push(
          context,
          id != null && CareRepository.byId(id) != null
              ? CareHistoryScreen(thingId: id)
              : const CareScreen(),
        );
        return true;
      case 'tutorial':
        final id = action.targetId;
        if (id == null || !TutorialIds.all.contains(id)) return false;
        unawaited(TutorialsService.playTutorial(context, id));
        return true;
      case 'pets':
        _push(context, PetsScreen(isPremium: shell.isPremium));
        return true;
      case 'pet':
        final id = action.targetId;
        if (id != null && PetRepository.byId(id) != null) {
          _push(context, PetDetailScreen(petId: id));
        } else {
          _push(context, PetsScreen(isPremium: shell.isPremium));
        }
        return true;
      case 'calendar_link':
        _push(context, CalendarLinkScreen(isPremium: shell.isPremium));
        return true;
      case 'change_history':
        final hid = HouseholdRepository.householdId;
        if (hid == null || !HouseholdRepository.isOwner) return false;
        _push(context, ChangeHistoryScreen(householdId: hid));
        return true;
      case 'pet_travel':
        final code = action.targetId;
        _push(
          context,
          PetTravelScreen(
            destination: code != null && Countries.byCode(code) != null
                ? code
                : null,
          ),
        );
        return true;
    }
    return false;
  }

  static bool needsTarget(String screen) =>
      screen == 'record' ||
      screen == 'renew' ||
      screen == 'care_history' ||
      screen == 'trip' ||
      screen == 'tutorial' ||
      screen == 'pet';
}
