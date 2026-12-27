import 'package:vaultara/core/view/splash_gate.dart';
import 'package:vaultara/core/view/widgets/brand_splash.dart';
import 'dart:async';
import 'dart:ui' show ImageFilter;

import 'package:firebase_auth/firebase_auth.dart';
import 'package:flutter/material.dart';

import 'package:vaultara/features/auth/services/google_account_picker.dart';
import 'package:vaultara/features/home/data/home_warm_up.dart';
import 'package:vaultara/l10n/app_localizations.dart';

import 'core/analytics/analytics_service.dart';
import 'core/data/repositories/record_repository.dart';
import 'features/reminders/services/reminder_scheduler.dart';
import 'features/records/logic/record_lock.dart';
import 'core/navigation/auth_root.dart';
import 'core/navigation/navigator_key.dart';
import 'core/services/connection_status.dart';
import 'core/view/widgets/offline_banner.dart';
import 'core/theme/app_brand.dart';
import 'core/theme/app_text_scale.dart';
import 'core/theme/app_themes.dart';
import 'core/theme/theme_preference.dart';
import 'features/auth/services/biometric_preference.dart';
import 'features/auth/view/auth_gateway_screen.dart';
import 'features/auth/view/reauthenticate_screen.dart';
import 'features/auth/view/verify_email_screen.dart';
import 'features/billing/services/entitlement_service.dart';
import 'shell/shell.dart';
import 'core/l10n/fallback_localizations.dart';
import 'features/platform/home_widget_sync.dart';
import 'features/platform/privacy_screen.dart';
import 'features/platform/sensitive_clipboard.dart';
import 'features/security/logic/away_time.dart';
import 'features/security/logic/identity_gate.dart';
import 'features/security/services/auto_lock_preference.dart';
import 'features/security/services/session_guard.dart';
import 'features/security/view/app_lock_back_guard.dart';
import 'features/security/view/app_lock_layer.dart';
import 'features/household/services/household_link_service.dart';

class MainApp extends StatefulWidget {
  const MainApp({super.key});

  @override
  State<MainApp> createState() => _MainAppState();
}

class _MainAppState extends State<MainApp> with WidgetsBindingObserver {
  static const Duration _authGrace = Duration(milliseconds: 1200);
  static const Duration _restoreGrace = Duration(seconds: 6);

  bool _unlocked = false;

  /// There was no lock when the app started, so it opened without one.
  bool _openedWithoutLock = false;

  /// The app was left for too long, and the lock screen is over everything
  /// that is open.
  final ValueNotifier<bool> _isCovered = ValueNotifier<bool>(false);
  final AwayTime _away = AwayTime();

  /// Whether this account uses the lock, as it was when the app was left.
  /// Null while that is not known.
  bool? _hasLock;
  bool _authSettled = false;
  Timer? _graceTimer;

  bool? _expectSession;
  bool _graceExtended = false;
  bool _gatewayShown = false;

  Future<bool>? _bioFuture;
  String? _bioForUid;

  bool _didKickReload = false;
  String? _rememberedUid;
  String? _reconciledUid;

  late final _analyticsObserver = AnalyticsService.observer();
  String? _analyticsUid;

  bool _logoPrecached = false;

  /// One stream for the whole app, so rebuilding the root does not
  /// subscribe again.
  final Stream<User?> _authChanges = FirebaseAuth.instance.authStateChanges();

  /// One sign-in screen across signing out and the signed-out state, so it
  /// keeps its tab and fields instead of starting again.
  final GlobalKey _gatewayKey = GlobalKey();

  Widget _gateway() => AuthGatewayScreen(
    key: _gatewayKey,
    onAuthenticated: _onSignedInManually,
    startOnSignIn: AuthRoot.knownUser,
  );

  @override
  void initState() {
    super.initState();
    WidgetsBinding.instance.addObserver(this);

    // A record that renews by itself moving to its next date gets a
    // notification asking to check that it really renewed.
    RecordRepository.onRolledForward = (rolled) =>
        unawaited(ReminderScheduler.notifyRolledForward(rolled));

    ThemePreference.load();
    unawaited(AuthRoot.loadKnownUser());
    unawaited(PrivacyScreen.load());
    unawaited(AutoLockPreference.load());
    HouseholdLinkService.start();
    AuthRoot.attach(_onSignedInManually);

    BiometricPreference.lastUid().then((uid) {
      _expectSession = uid != null;
    });

    _graceTimer = Timer(_authGrace, _onGraceExpired);
  }

  void _onGraceExpired() {
    if (_authSettled || !mounted) return;

    final waitingForRestore =
        FirebaseAuth.instance.currentUser == null && (_expectSession ?? true);

    if (waitingForRestore && !_graceExtended) {
      _graceExtended = true;
      _graceTimer = Timer(_restoreGrace, _onGraceExpired);
      return;
    }

    setState(() => _authSettled = true);
  }

  @override
  void dispose() {
    _graceTimer?.cancel();
    WidgetsBinding.instance.removeObserver(this);
    _isCovered.dispose();
    super.dispose();
  }

  void _settle() {
    if (_authSettled) return;
    _graceTimer?.cancel();
    _authSettled = true;
  }

  Future<bool> _biometricsFor(String uid) {
    if (_bioForUid != uid || _bioFuture == null) {
      _bioForUid = uid;
      _bioFuture = BiometricPreference.isEnabledFor(uid);
    }
    return _bioFuture!;
  }

  void _syncAnalyticsUser(User? user) {
    final uid = user?.uid;
    if (uid == _analyticsUid) return;
    _analyticsUid = uid;
    AnalyticsService.setUserId(null);
  }

  void _onUserSeen(String uid) {
    _settle();
    AuthRoot.rememberKnownUser();
    if (_gatewayShown) {
      _gatewayShown = false;
      _unlocked = true;
    }

    // Started before the lock screen and the shell, so Home's first parts
    // are being read while those show.
    HomeWarmUp.start(uid);

    if (_rememberedUid != uid) {
      _rememberedUid = uid;
      BiometricPreference.rememberUid(uid);
      unawaited(SessionGuard.start(uid));
    }

    if (_reconciledUid != uid) {
      _reconciledUid = uid;
      EntitlementService.instance.reconcileOnStartup();
    }
  }

  void _onNoUser() {
    if (_reconciledUid == null && _rememberedUid == null) return;

    // Signed out, from anywhere (Profile, a security sign-out, a deleted
    // account): close every screen above the first one so the sign-in
    // screen shows straight away instead of after pressing back.
    WidgetsBinding.instance.addPostFrameCallback((_) => AuthRoot.onSignedOut());

    HomeWarmUp.reset();
    // So the next Continue with Google lists the accounts again.
    unawaited(GoogleAccountPicker.forget());
    _rememberedUid = null;
    _reconciledUid = null;
    _unlocked = false;
    _openedWithoutLock = false;
    _bioFuture = null;
    _bioForUid = null;
    // Nobody is signed in, so there is nothing left to cover.
    _away.forget();
    WidgetsBinding.instance.addPostFrameCallback((_) {
      if (mounted) _isCovered.value = false;
    });
    EntitlementService.instance.resetForSignOut();
    SessionGuard.stop();
    unawaited(HomeWidgetSync.clear());
  }

  @override
  void didChangeAppLifecycleState(AppLifecycleState state) {
    PrivacyScreen.onLifecycle(state);

    if (state == AppLifecycleState.paused ||
        state == AppLifecycleState.hidden ||
        state == AppLifecycleState.detached) {
      RecordLock.forgetAll();
      IdentityGate.forget();
      _onLeft();
      return;
    }

    if (state == AppLifecycleState.resumed) {
      _didKickReload = false;
      SensitiveClipboard.onResumed();
      _lockIfAwayTooLong();
      unawaited(RecordRepository.rollRepeatingRecords());
      final ctx = navigatorKey.currentContext;
      if (ctx != null && FirebaseAuth.instance.currentUser != null) {
        unawaited(HomeWidgetSync.update(ctx));
      }
    }
  }

  void _onLeft() {
    final uid = FirebaseAuth.instance.currentUser?.uid;
    if (uid == null || _away.isAway) return;
    _away.leave();
    _hasLock = null;
    // Asked now, so that nothing shows before the lock screen does.
    unawaited(
      BiometricPreference.isEnabledFor(
        uid,
      ).then<void>((on) => _hasLock = on).catchError((Object _) {}),
    );
  }

  void _lockIfAwayTooLong() {
    final isDue = _away.comeBack(AutoLockPreference.delay.value);
    final uid = FirebaseAuth.instance.currentUser?.uid;
    final isInside = _unlocked || _openedWithoutLock;
    if (!isDue || !isInside || uid == null || _hasLock == false) return;
    _isCovered.value = true;
    if (_hasLock == null) unawaited(_uncoverWithoutLock(uid));
  }

  /// The app is covered until it is known whether there is a lock at all.
  Future<void> _uncoverWithoutLock(String uid) async {
    var hasLock = false;
    try {
      hasLock = await BiometricPreference.isEnabledFor(uid);
    } catch (_) {}
    if (!hasLock && mounted) _isCovered.value = false;
  }

  /// The lock screen over the open screens was passed. They are still there.
  Future<void> _onCoverPassed() async {
    _away.forget();
    if (mounted) _isCovered.value = false;
  }

  Future<void> _onReauthConfirmed() async {
    _away.forget();
    if (mounted) setState(() => _unlocked = true);
  }

  void _onSignedInManually() {
    _settle();
    _gatewayShown = false;
    if (mounted) setState(() => _unlocked = true);
  }

  void _kickReload(User user) {
    if (_didKickReload) return;
    _didKickReload = true;

    WidgetsBinding.instance.addPostFrameCallback((_) async {
      try {
        await user.reload();
      } catch (_) {}
    });
  }

  /// The app for [uid]. Home opens straight away and fills in live as its
  /// parts arrive, from the phone's copy first. HomeWarmUp has already
  /// started those reads, so the logo never waits for them, on opening or
  /// after signing in.
  Widget _shell(String uid) => Shell(key: ValueKey(uid));

  Widget _splash() => const BrandSplash();

  /// A real screen: the launch screen can go once it has drawn.
  Widget _ready(Widget screen) {
    SplashGate.releaseAfterFrame();
    return screen;
  }

  @override
  Widget build(BuildContext context) =>
      AppLockBackGuard(isLocked: _isCovered, child: _app());

  Widget _app() {
    return ValueListenableBuilder<ThemeMode>(
      valueListenable: ThemePreference.mode,
      builder: (context, themeMode, _) {
        return MaterialApp(
          navigatorKey: navigatorKey,
          navigatorObservers: [_analyticsObserver],
          builder: (context, child) {
            if (!_logoPrecached) {
              _logoPrecached = true;
              WidgetsBinding.instance.addPostFrameCallback((_) {
                if (context.mounted) {
                  precacheImage(
                    const AssetImage(AppBrand.splashLogoAsset),
                    context,
                  );
                  precacheImage(AssetImage(AppBrand.logoAsset), context);
                }
              });
            }
            final media = MediaQuery.of(context);
            return MediaQuery(
              data: media.copyWith(
                textScaler: AppTextScale.clamp(media.textScaler),
              ),
              child: Stack(
                fit: StackFit.expand,
                children: [
                  ValueListenableBuilder<bool>(
                    valueListenable: _isCovered,
                    builder: (context, isCovered, app) => AppLockLayer(
                      isLocked: isCovered,
                      lockScreen: (_) =>
                          ReauthenticateScreen(onConfirmed: _onCoverPassed),
                      child: app!,
                    ),
                    child: ValueListenableBuilder<bool>(
                      valueListenable: ConnectionStatus.offline,
                      builder: (context, offline, _) => Column(
                        children: [
                          const OfflineBanner(),
                          Expanded(
                            child: MediaQuery.removePadding(
                              context: context,
                              removeTop: offline,
                              child: _LeaveFieldOnTapOutside(child: child!),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                  ValueListenableBuilder<bool>(
                    valueListenable: PrivacyScreen.coverVisible,
                    builder: (context, visible, _) => visible
                        ? const _PrivacyCover()
                        : const SizedBox.shrink(),
                  ),
                ],
              ),
            );
          },
          debugShowCheckedModeBanner: false,
          title: 'Vaultara',
          theme: AppThemes.light(),
          darkTheme: AppThemes.dark(),
          themeMode: themeMode,
          localizationsDelegates: const [
            ...AppLocalizations.localizationsDelegates,
            ...FallbackLocalizations.delegates,
          ],
          supportedLocales: AppLocalizations.supportedLocales,
          home: ValueListenableBuilder<bool>(
            valueListenable: AuthRoot.signingOut,
            builder: (context, signingOut, _) => StreamBuilder<User?>(
              stream: _authChanges,
              initialData: FirebaseAuth.instance.currentUser,
              builder: (context, snap) {
                if (signingOut && snap.data != null) return _ready(_gateway());
                if (snap.hasError) {
                  SplashGate.releaseAfterFrame();
                  return Scaffold(
                    body: Center(
                      child: Text(
                        AppLocalizations.of(context)!.verifyCodeFailed,
                      ),
                    ),
                  );
                }

                final user = snap.data;

                _syncAnalyticsUser(user);

                if (user == null) {
                  _onNoUser();

                  if (!_authSettled) return _splash();

                  _didKickReload = false;
                  _gatewayShown = true;
                  BiometricPreference.forgetUid();
                  if (signingOut) {
                    WidgetsBinding.instance.addPostFrameCallback(
                      (_) => AuthRoot.endSignOut(),
                    );
                  }
                  return _ready(_gateway());
                }

                _kickReload(user);

                final refreshedUser = FirebaseAuth.instance.currentUser ?? user;

                if (!refreshedUser.emailVerified) {
                  _settle();

                  if (_gatewayShown) return _ready(_gateway());

                  return _ready(
                    VerifyEmailScreen(onAuthenticated: _onSignedInManually),
                  );
                }

                _onUserSeen(user.uid);

                if (_unlocked) return _shell(refreshedUser.uid);

                return FutureBuilder<bool>(
                  future: _biometricsFor(refreshedUser.uid),
                  builder: (context, bioSnap) {
                    if (bioSnap.connectionState != ConnectionState.done) {
                      return _splash();
                    }

                    if (bioSnap.data == true) {
                      return _ready(
                        ReauthenticateScreen(onConfirmed: _onReauthConfirmed),
                      );
                    }

                    _openedWithoutLock = true;
                    return _shell(refreshedUser.uid);
                  },
                );
              },
            ),
          ),
        );
      },
    );
  }
}

class _PrivacyCover extends StatelessWidget {
  const _PrivacyCover();

  @override
  Widget build(BuildContext context) {
    return ClipRect(
      child: BackdropFilter(
        filter: ImageFilter.blur(sigmaX: 24, sigmaY: 24),
        child: ColoredBox(
          color: AppBrand.navy.withValues(alpha: 0.94),
          child: Center(child: Image.asset(AppBrand.logoAsset, width: 120)),
        ),
      ),
    );
  }
}

/// Tapping empty space anywhere lets go of the text field being typed in:
/// the keyboard closes and an empty field shows its hint again instead of
/// keeping the floating label. Taps on buttons, other fields and list items
/// still go to them as usual.
class _LeaveFieldOnTapOutside extends StatelessWidget {
  const _LeaveFieldOnTapOutside({required this.child});

  final Widget child;

  static void _leave() {
    final focus = FocusManager.instance.primaryFocus;
    final ctx = focus?.context;
    if (focus == null || ctx == null) return;
    final typing =
        ctx.widget is EditableText ||
        ctx.findAncestorWidgetOfExactType<EditableText>() != null;
    if (typing) focus.unfocus();
  }

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      behavior: HitTestBehavior.translucent,
      onTap: _leave,
      child: child,
    );
  }
}
