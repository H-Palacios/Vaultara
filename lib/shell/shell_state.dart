import 'package:vaultara/core/view/splash_gate.dart';
import 'package:vaultara/core/view/widgets/action_feedback_snackbar.dart';
import 'package:vaultara/core/view/widgets/brand_splash.dart';
import 'package:vaultara/shell/shell_tab_visibility.dart';
import 'package:vaultara/features/pets/data/pet_repository.dart';
import 'dart:async';

import 'package:vaultara/features/assistant/view/ask_vaultara_screen.dart';
import 'package:vaultara/features/cancel_in_time/data/contract_repository.dart';
import 'package:vaultara/features/cancel_in_time/services/contract_record_sync.dart';
import 'package:vaultara/features/records/services/old_care_jobs_mover.dart';
import 'package:vaultara/features/records/services/return_reminders.dart';
import 'package:vaultara/features/tools/data/lost_wallet_plan_repository.dart';
import 'package:vaultara/features/tools/view/lost_wallet_screen.dart';
import 'package:flutter/material.dart';
import 'package:vaultara/features/assistant/services/voice_question_link.dart';
import 'package:vaultara/features/backup/logic/backup_runner.dart';
import 'package:quick_actions/quick_actions.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:vaultara/core/data/app_prefs.dart';
import 'package:vaultara/features/referrals/services/referral_link_service.dart';
import 'package:vaultara/l10n/app_localizations.dart';

import 'package:vaultara/shell/shell.dart';
import 'package:vaultara/shell/shell_pages.dart';
import 'package:vaultara/shell/shell_fab.dart';
import 'package:vaultara/shell/bottom_nav_bar.dart';
import 'package:vaultara/shell/side_nav_add_button.dart';
import 'package:vaultara/shell/side_nav_rail.dart';
import 'package:vaultara/core/layout/wide_layout.dart';

import 'package:vaultara/features/home/view/home_screen.dart';
import 'package:vaultara/features/billing/data/repositories/plan_repository.dart';
import 'package:vaultara/features/tutorials/data/enums/tutorial_step.dart';

import 'package:vaultara/core/data/repositories/record_repository.dart';
import 'package:vaultara/features/tutorials/services/tutorial_controller.dart';
import 'package:vaultara/features/reminders/services/notification_action_router.dart';
import 'package:vaultara/core/data/repositories/people_repository.dart';
import 'package:vaultara/features/travel/data/trip_repository.dart';
import 'package:vaultara/features/family/logic/family_reminder_sync.dart';
import 'package:vaultara/features/platform/home_widget_sync.dart';
import 'package:vaultara/features/household/data/household_repository.dart';
import 'package:vaultara/features/household/services/household_link_service.dart';
import 'package:vaultara/features/household/view/join_household_sheet.dart';
import 'package:vaultara/features/assistant/services/share_intake.dart';
import 'package:vaultara/features/assistant/logic/share_intake_handler.dart';
import 'package:vaultara/features/security/services/security_startup.dart';
import 'package:vaultara/features/travel/services/passport_rule_sync.dart';
import 'package:vaultara/features/app_update/logic/update_prompt.dart';
import 'package:vaultara/features/review_prompt/logic/review_prompt.dart';

const String kIsNewUserKey = 'isNewUser';
const String kUserFirstNameKey = 'userFirstName';
const String _kShortcutAdd = 'add_record';
const String _kShortcutScan = 'scan_record';
const String _kShortcutWallet = 'lost_wallet';
const String _kShortcutTalk = 'talk_vaultara';

class ShellState extends State<Shell> {
  static ShellState? current;

  int index = 0;
  bool isPremium = PlanStore.isPaid;
  bool isReady = false;
  bool isNewUser = false;

  String _userFirstName = '';
  String get userFirstName => _userFirstName;

  TutorialStep? tutorialStep;

  bool insightsTutorialMode = false;

  final fabKey = GlobalKey();

  /// Keeps the four tabs alive when the tablet turns and the layout swaps
  /// between the bottom bar and the side bar.
  final _pagesKey = GlobalKey();
  final homeKey = GlobalKey<HomeScreenState>();

  bool get tutorialActive => tutorialStep != null;

  void update(VoidCallback fn) {
    if (mounted) setState(fn);
  }

  @override
  void initState() {
    super.initState();
    current = this;
    PeopleRepository.start();
    PetRepository.start();
    TripRepository.start();
    PassportRuleSync.start();
    LostWalletPlanRepository.start();
    ContractRepository.start();
    ContractRecordSync.start();
    ReturnReminders.start();
    FamilyReminderSync.attach();
    ReferralLinkService.attach();
    HouseholdRepository.start();
    HouseholdRepository.removed.addListener(_onHouseholdRemoved);
    HouseholdLinkService.start();
    HouseholdLinkService.pendingCode.addListener(_onJoinCode);
    ShareIntake.start();
    ShareIntake.pending.addListener(_onShared);
    VoiceQuestionLink.start();
    VoiceQuestionLink.pending.addListener(_onVoiceQuestion);
    unawaited(OldCareJobsMover.run());
    // The monthly encrypted backup, when it is on and due.
    unawaited(BackupRunner.runIfDue());
    _preload();
    _listenToPlan();
    unawaited(_askToUpdate());
    unawaited(_askForReview());
    TutorialController.instance.addListener(_onTutorialChanged);
    TutorialController.instance.register(TutorialStep.addRecordFab, fabKey);
  }

  @override
  void dispose() {
    if (current == this) current = null;
    ReferralLinkService.detach();
    HouseholdLinkService.pendingCode.removeListener(_onJoinCode);
    HouseholdRepository.removed.removeListener(_onHouseholdRemoved);
    ShareIntake.pending.removeListener(_onShared);
    VoiceQuestionLink.pending.removeListener(_onVoiceQuestion);
    PlanStore.current.removeListener(_onPlan);
    TutorialController.instance.removeListener(_onTutorialChanged);
    TutorialController.instance.unregister(TutorialStep.addRecordFab);
    super.dispose();
  }

  void _onHouseholdRemoved() {
    if (!mounted) return;
    final loc = AppLocalizations.of(context);
    if (loc == null) return;
    ActionFeedbackSnackbar.showNotice(context, loc.householdRemovedNotice);
  }

  void _onTutorialChanged() {
    if (!mounted) return;
    final step = TutorialController.instance.value;
    setState(() {
      tutorialStep = step;
      if (step == null) insightsTutorialMode = false;
    });
    if (step == null) {
      _onJoinCode();
      _onShared();
      _onVoiceQuestion();
    }
  }

  bool _handlingShare = false;

  // A question from Siri or Google Assistant.
  void _onVoiceQuestion() {
    if (!mounted || !isReady || tutorialActive) return;
    if (VoiceQuestionLink.pending.value == null) return;
    WidgetsBinding.instance.addPostFrameCallback((_) async {
      try {
        await _planKnown.future.timeout(const Duration(seconds: 6));
      } catch (_) {}
      if (!mounted || tutorialActive) return;
      final question = VoiceQuestionLink.take();
      if (question == null) return;
      unawaited(
        openAskVaultara(
          context,
          isPremium: isPremium,
          sharedText: question.isEmpty ? null : question,
          startTalk: question.isEmpty,
        ),
      );
    });
  }

  void _onShared() {
    if (!mounted || !isReady || tutorialActive || _handlingShare) return;
    if (ShareIntake.pending.value == null) return;
    _handlingShare = true;
    WidgetsBinding.instance.addPostFrameCallback((_) async {
      try {
        try {
          await RecordRepository.loadForCurrentUser();
          await _planKnown.future.timeout(const Duration(seconds: 6));
        } catch (_) {}
        if (!mounted || tutorialActive) return;
        final payload = ShareIntake.take();
        if (payload == null) return;
        ShareIntakeHandler.handle(context, this, payload);
      } finally {
        _handlingShare = false;
      }
    });
  }

  void _onJoinCode() {
    if (!mounted || !isReady || tutorialActive) return;
    if (HouseholdLinkService.pendingCode.value == null) return;
    WidgetsBinding.instance.addPostFrameCallback((_) {
      if (!mounted || tutorialActive) return;
      final code = HouseholdLinkService.take();
      if (code == null) return;
      showJoinHouseholdSheet(context, initialCode: code);
    });
  }

  // A newer version on Google Play: ask once the app is up, never during a tutorial.
  Future<void> _askToUpdate() async {
    try {
      await _planKnown.future.timeout(const Duration(seconds: 6));
    } catch (_) {}
    if (!mounted || tutorialActive) return;
    await UpdatePrompt.maybeShow(context);
  }

  // A rating box, rarely: after a few days of use and a few saved records,
  // well after the app has opened and never during a tutorial.
  Future<void> _askForReview() async {
    try {
      await _planKnown.future.timeout(const Duration(seconds: 6));
    } catch (_) {}
    await Future<void>.delayed(const Duration(seconds: 30));
    if (!mounted || tutorialActive) return;
    await ReviewPrompt.maybeAsk(records: RecordRepository.allActive().length);
  }

  final Completer<void> _planKnown = Completer<void>();

  void _listenToPlan() {
    PlanStore.current.addListener(_onPlan);
    _onPlan();
  }

  void _onPlan() {
    final plan = PlanStore.current.value;
    if (plan == null) return;
    if (!_planKnown.isCompleted) _planKnown.complete();
    if (!mounted || isPremium == plan.tier.isPaid) return;
    setState(() => isPremium = plan.tier.isPaid);
  }

  Future<void> _runShortcut(String type) async {
    try {
      await RecordRepository.loadForCurrentUser();
      await _planKnown.future.timeout(const Duration(seconds: 6));
    } catch (_) {}
    if (!mounted || tutorialActive) return;
    if (type == _kShortcutAdd) openAddRecord(context, this);
    if (type == _kShortcutScan) openAddRecord(context, this, autoScan: true);
    if (type == _kShortcutWallet) {
      LostWalletPlanRepository.start();
      unawaited(openLostWallet(context, start: true));
    }
    if (type == _kShortcutTalk) {
      unawaited(
        openAskVaultara(context, isPremium: isPremium, startTalk: true),
      );
    }
  }

  Future<void> _preload() async {
    // The settings are normally open already (AppPrefs), so Home is ready
    // in its first frame instead of showing the logo for a moment.
    final primed = AppPrefs.instance;
    if (primed != null) {
      _readPrefs(primed);
      isPremium = PlanStore.isPaid;
      isReady = true;
      WidgetsBinding.instance.addPostFrameCallback((_) {
        if (mounted) _afterReady();
      });
      return;
    }

    final prefs = await SharedPreferences.getInstance();
    _readPrefs(prefs);
    isPremium = PlanStore.isPaid;
    if (!mounted) return;
    setState(() => isReady = true);
    _afterReady();
  }

  void _readPrefs(SharedPreferences prefs) {
    isNewUser = prefs.getBool(kIsNewUserKey) ?? false;
    _userFirstName = (prefs.getString(kUserFirstNameKey) ?? '').trim();
  }

  /// Home never waits for the plan: it opens with the plan this phone last
  /// saw for the account (free for a new one), and _onPlan switches it the
  /// moment the account's plan arrives.
  void _afterReady() {
    TutorialController.instance.end();
    NotificationActionRouter.drain();
    unawaited(_setUpShortcuts());

    // Home loads itself when it opens, and the record store schedules every
    // reminder once after loading, budget included. Asking Home to reload
    // here, and rescheduling every record again one by one, made the first
    // seconds after opening the app slower and did the same work twice.
    WidgetsBinding.instance.addPostFrameCallback((_) async {
      if (!mounted) return;
      _onJoinCode();
      _onShared();
      _onVoiceQuestion();
      unawaited(HomeWidgetSync.update(context));
      unawaited(SecurityStartup.run(context));
    });
  }

  Future<void> _setUpShortcuts() async {
    if (!mounted) return;
    final loc = AppLocalizations.of(context)!;
    const actions = QuickActions();
    try {
      await actions.initialize((type) {
        WidgetsBinding.instance.addPostFrameCallback((_) {
          unawaited(_runShortcut(type));
        });
      });
      await actions.setShortcutItems(<ShortcutItem>[
        ShortcutItem(type: _kShortcutAdd, localizedTitle: loc.addRecord),
        ShortcutItem(type: _kShortcutScan, localizedTitle: loc.shortcutScan),
        ShortcutItem(
          type: _kShortcutWallet,
          localizedTitle: loc.lostWalletTitle,
        ),
        ShortcutItem(type: _kShortcutTalk, localizedTitle: loc.talkShortcut),
      ]);
    } catch (_) {}
  }

  void onNavTap(int i) {
    if (tutorialActive) return;
    setState(() => index = i);
  }

  void startInsightsTutorial() {
    setState(() {
      insightsTutorialMode = true;
      index = 2;
    });
  }

  @override
  Widget build(BuildContext context) {
    TutorialController.instance.attachRoot(context);

    if (!isReady) {
      // Same as the launch screen, so opening the app is one smooth step
      // instead of navy, then white, then Home.
      return const BrandSplash();
    }
    SplashGate.releaseAfterFrame();

    final primaryColour = Theme.of(context).colorScheme.primary;
    // Every tab stays alive; each is told whether it is the one on screen.
    final tabs = buildShellPages(this);
    final pages = IndexedStack(
      key: _pagesKey,
      index: index,
      children: [
        for (var i = 0; i < tabs.length; i++)
          ShellTabVisibility(visible: i == index, child: tabs[i]),
      ],
    );

    // A phone or tablet held sideways gets the side bar, with the + at its
    // top. Held upright, they keep the curved bottom bar below.
    if (WideLayout.of(context)) {
      // The side bar already keeps clear of a camera cut-out on its side,
      // so the pages beside it do not leave room for it a second time.
      final rtl = Directionality.of(context) == TextDirection.rtl;
      return Scaffold(
        body: Row(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            SideNavRail(
              currentIndex: index,
              isTutorialActive: tutorialActive,
              onTap: onNavTap,
              addButton: SideNavAddButton(shell: this),
            ),
            Expanded(
              child: MediaQuery.removePadding(
                context: context,
                removeLeft: !rtl,
                removeRight: rtl,
                child: pages,
              ),
            ),
          ],
        ),
      );
    }

    return Scaffold(
      body: pages,
      bottomNavigationBar: BottomNavBar(
        currentIndex: index,
        isTutorialActive: tutorialActive,
        primaryColour: primaryColour,
        onTap: onNavTap,
      ),
      floatingActionButtonLocation: FloatingActionButtonLocation.centerDocked,
      floatingActionButton: buildShellFab(context, this, primaryColour),
    );
  }
}
