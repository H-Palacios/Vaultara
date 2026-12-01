import 'dart:async';
import 'dart:io';

import 'dart:ui' show PlatformDispatcher;

import 'package:intl/intl.dart';
import 'package:flutter/material.dart' show Locale, TimeOfDay;
import 'package:flutter_local_notifications/flutter_local_notifications.dart';
import 'package:permission_handler/permission_handler.dart';
import 'package:timezone/data/latest.dart' as tz;
import 'package:timezone/timezone.dart' as tz;

import 'package:vaultara/l10n/app_localizations.dart';
import 'package:vaultara/core/util/dates.dart';
import 'package:vaultara/features/reminders/logic/reminder_copy.dart';
import 'package:vaultara/features/reminders/logic/reminder_offsets.dart';
import 'package:vaultara/features/reminders/services/reminder_time_service.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/util/repeat_dates.dart';
import 'package:vaultara/features/reminders/logic/rolled_notice.dart';
import 'package:vaultara/features/reminders/services/notification_action_router.dart';
import 'package:vaultara/features/reminders/services/daily_digest_service.dart';
import 'package:vaultara/features/family/logic/record_display_name.dart';
import 'package:vaultara/features/platform/background_notification_actions.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:vaultara/core/data/repositories/people_repository.dart';
import 'package:vaultara/core/data/user_name.dart';
import 'package:vaultara/core/navigation/navigator_key.dart';
import 'package:vaultara/features/reminders/logic/reminder_plan.dart';
import 'package:vaultara/features/reminders/logic/reminder_series.dart';
import 'package:vaultara/features/reminders/logic/reminder_timing.dart';
import 'package:vaultara/features/reminders/services/notification_prefs.dart';
import 'package:vaultara/features/reminders/logic/reminder_sounds.dart';
import 'package:vaultara/features/billing/data/repositories/plan_repository.dart';
import 'package:vaultara/features/reminders/services/reminder_sound_channels.dart';
import 'package:vaultara/features/reminders/services/reminder_sound_details.dart';
import 'package:vaultara/features/reminders/services/reminder_sound_prefs.dart';
import 'package:vaultara/features/reminders/view/reminder_sound_names.dart';

class ReminderScheduler {
  static final FlutterLocalNotificationsPlugin _plugin =
      FlutterLocalNotificationsPlugin();

  static bool _initialised = false;
  static bool? _allowedCache;

  static const int _snoozeSlot = kSnoozeSlot;

  static int _id(int base, int slot) => notificationSlotId(base, slot);

  static NotificationDetails _detailsFor(
    AppLocalizations loc, {
    required bool withActions,
    String sound = ReminderSounds.phoneDefault,
  }) {
    final withTalk = withActions && _withTalk;
    final custom = ReminderSoundDetails.isCustom(sound);
    return NotificationDetails(
      android: AndroidNotificationDetails(
        ReminderSoundDetails.channelId(sound),
        custom ? ReminderSoundNames.of(loc, sound) : loc.notifChannelName,
        channelDescription: loc.notifChannelDescription,
        sound: ReminderSoundDetails.android(sound),
        importance: Importance.high,
        priority: Priority.high,
        icon: _kNotificationIcon,
        visibility: NotificationVisibility.private,
        styleInformation: const BigTextStyleInformation(''),
        actions: withActions
            ? <AndroidNotificationAction>[
                AndroidNotificationAction(
                  NotificationActionRouter.renewAction,
                  loc.notificationActionRenewed,
                  showsUserInterface: true,
                  cancelNotification: true,
                ),
                AndroidNotificationAction(
                  NotificationActionRouter.snoozeAction,
                  loc.notificationActionTomorrow,
                  showsUserInterface: false,
                  cancelNotification: true,
                ),
                if (withTalk)
                  AndroidNotificationAction(
                    NotificationActionRouter.talkAction,
                    loc.talkShortcut,
                    showsUserInterface: true,
                    cancelNotification: true,
                  ),
              ]
            : null,
      ),
      iOS: DarwinNotificationDetails(
        categoryIdentifier: !withActions
            ? null
            : withTalk
            ? kIosTalkActionsCategory
            : _kIosActionsCategory,
        sound: ReminderSoundDetails.ios(sound),
      ),
    );
  }

  /// Paid plans get Talk to Ivy on reminders; it opens Talk mode about the
  /// record.
  static bool get _withTalk => PlanStore.isPaid;

  static const String _kNotificationIcon = 'app_logo_padded';
  static const String _kIosActionsCategory = kIosActionsCategory;

  static (String, String, String) _actionLabels() {
    AppLocalizations loc;
    try {
      loc = lookupAppLocalizations(PlatformDispatcher.instance.locale);
    } catch (_) {
      loc = lookupAppLocalizations(const Locale('en'));
    }
    return (
      loc.notificationActionRenewed,
      loc.notificationActionTomorrow,
      loc.talkShortcut,
    );
  }

  /// The app's language when a screen is open, otherwise the phone's.
  static AppLocalizations channelLoc() {
    final context = appContext;
    final fromContext = context == null ? null : AppLocalizations.of(context);
    if (fromContext != null) return fromContext;
    try {
      return lookupAppLocalizations(PlatformDispatcher.instance.locale);
    } catch (_) {
      return lookupAppLocalizations(const Locale('en'));
    }
  }

  static String? _channelLocale;

  /// Names the Android reminder channel in the app's language. Android shows
  /// this name in the phone's notification settings, and it was always in
  /// English. Creating a channel that exists only updates its name and
  /// description, so the person's sound and importance choices are kept.
  static Future<void> localiseChannel([AppLocalizations? loc]) async {
    if (!Platform.isAndroid) return;
    final l = loc ?? channelLoc();
    if (_channelLocale == l.localeName) return;
    try {
      final android = _plugin
          .resolvePlatformSpecificImplementation<
            AndroidFlutterLocalNotificationsPlugin
          >();
      await android?.createNotificationChannel(
        AndroidNotificationChannel(
          kNotificationChannelId,
          l.notifChannelName,
          description: l.notifChannelDescription,
          importance: Importance.high,
        ),
      );
      _channelLocale = l.localeName;
    } catch (_) {}
  }

  static Future<void>? _initFuture;

  /// Safe to call from several places at once: they all wait for the same
  /// setup instead of each loading the time zones and the plugin again.
  static Future<void> init() {
    if (_initialised) return Future<void>.value();
    return _initFuture ??= _init().whenComplete(() {
      if (!_initialised) _initFuture = null;
    });
  }

  static Future<void> _init() async {
    if (_initialised) return;
    assert(_snoozeSlot == ReminderOffsets.maxNotificationsPerRecord);

    tz.initializeTimeZones();
    tz.setLocalLocation(tz.local);

    final labels = _actionLabels();
    final settings = InitializationSettings(
      android: const AndroidInitializationSettings(_kNotificationIcon),
      iOS: DarwinInitializationSettings(
        requestAlertPermission: false,
        requestBadgePermission: false,
        requestSoundPermission: false,
        notificationCategories: <DarwinNotificationCategory>[
          DarwinNotificationCategory(
            _kIosActionsCategory,
            actions: <DarwinNotificationAction>[
              DarwinNotificationAction.plain(
                NotificationActionRouter.renewAction,
                labels.$1,
                options: <DarwinNotificationActionOption>{
                  DarwinNotificationActionOption.foreground,
                },
              ),
              DarwinNotificationAction.plain(
                NotificationActionRouter.snoozeAction,
                labels.$2,
              ),
            ],
          ),
          DarwinNotificationCategory(
            kIosTalkActionsCategory,
            actions: <DarwinNotificationAction>[
              DarwinNotificationAction.plain(
                NotificationActionRouter.renewAction,
                labels.$1,
                options: <DarwinNotificationActionOption>{
                  DarwinNotificationActionOption.foreground,
                },
              ),
              DarwinNotificationAction.plain(
                NotificationActionRouter.snoozeAction,
                labels.$2,
              ),
              DarwinNotificationAction.plain(
                NotificationActionRouter.talkAction,
                labels.$3,
                options: <DarwinNotificationActionOption>{
                  DarwinNotificationActionOption.foreground,
                },
              ),
            ],
          ),
        ],
      ),
    );

    await _plugin.initialize(
      settings,
      onDidReceiveNotificationResponse: NotificationActionRouter.handle,
      onDidReceiveBackgroundNotificationResponse:
          vaultaraBackgroundNotificationTap,
    );
    _initialised = true;

    final launch = await _plugin.getNotificationAppLaunchDetails();
    final response = launch?.notificationResponse;
    if ((launch?.didNotificationLaunchApp ?? false) && response != null) {
      NotificationActionRouter.handle(response);
    }
  }

  static Future<bool> ensurePermissions() async {
    await init();
    unawaited(_markAsked());

    if (Platform.isIOS) {
      final status = await Permission.notification.request();
      return _allowedCache = status.isGranted;
    }

    if (Platform.isAndroid) {
      final status = await Permission.notification.request();
      if (!status.isGranted) return _allowedCache = false;

      final android = _plugin
          .resolvePlatformSpecificImplementation<
            AndroidFlutterLocalNotificationsPlugin
          >();
      return _allowedCache = await android?.areNotificationsEnabled() ?? true;
    }

    return _allowedCache = true;
  }

  /// Whether notifications are allowed, without asking. Asking happens in
  /// context (see NotificationAsk), never in the middle of loading records,
  /// which used to show the phone's prompt right after signing in with no
  /// explanation.
  static Future<bool> notificationsAllowed() async {
    final cached = _allowedCache;
    if (cached != null) return cached;
    await init();
    try {
      final status = await Permission.notification.status;
      if (!status.isGranted) return false;
      if (Platform.isAndroid) {
        final android = _plugin
            .resolvePlatformSpecificImplementation<
              AndroidFlutterLocalNotificationsPlugin
            >();
        return _allowedCache = await android?.areNotificationsEnabled() ?? true;
      }
      return _allowedCache = true;
    } catch (_) {
      return false;
    }
  }

  /// True when the phone will no longer show its prompt, so the only way
  /// left is the phone's settings.
  static Future<bool> permissionBlocked() async {
    try {
      final status = await Permission.notification.status;
      return status.isPermanentlyDenied ||
          (Platform.isIOS && status.isDenied && await _askedBefore());
    } catch (_) {
      return false;
    }
  }

  static const String _askedKey = 'notifPermissionAsked';

  static Future<bool> _askedBefore() async {
    try {
      return (await SharedPreferences.getInstance()).getBool(_askedKey) ??
          false;
    } catch (_) {
      return false;
    }
  }

  static Future<void> _markAsked() async {
    try {
      await (await SharedPreferences.getInstance()).setBool(_askedKey, true);
    } catch (_) {}
  }

  static Future<void> openSystemNotificationSettings() async {
    _allowedCache = null;
    await openAppSettings();
  }

  static Future<bool> tryScheduleForItem({
    required AppLocalizations loc,
    required TrackedItem item,
    required String firstName,
    bool keepSnooze = false,
  }) async {
    await init();

    if (ReminderSeries.forRecord(item).isEmpty) {
      await cancelSeries(item.reminderBaseId, keepSnooze: keepSnooze);
      return true;
    }

    if (!await notificationsAllowed()) return false;
    await scheduleRecord(
      loc: loc,
      item: item,
      firstName: firstName,
      keepSnooze: keepSnooze,
    );
    return true;
  }

  /// The reminders a record still has to come, in date order.
  static List<PlannedReminder> planFor(TrackedItem item, {DateTime? today}) {
    if (item.isDeleted) return const <PlannedReminder>[];
    if (NotificationPrefs.skipsShared(
      isShared: item.isShared,
      createdBy: item.createdBy,
      assigneeUid: item.assigneeUid,
    )) {
      return const <PlannedReminder>[];
    }
    final offsets = ReminderSeries.forRecord(item);
    if (offsets.isEmpty) return const <PlannedReminder>[];
    // Care routines that move on only when renewed still get reminders
    // after their date, as nothing moves them forward.
    final repeats = RepeatDates.rollsByItself(item);
    return ReminderPlan.build(
      expiryDate: item.expiryDate,
      offsets: offsets,
      leadStep: item.leadDays,
      afterExpiry:
          !repeats && NotificationPrefs.get(NotificationKind.afterExpiry),
      today: Dates.only(today ?? DateTime.now()),
    );
  }

  /// Schedules a record's reminders, replacing any it had. [maxSteps] keeps
  /// only the soonest ones, when the phone's limit is shared between many
  /// records (see ReminderBudget).
  static Future<void> scheduleRecord({
    required AppLocalizations loc,
    required TrackedItem item,
    String? firstName,
    bool keepSnooze = false,
    int? maxSteps,
  }) async {
    await init();
    await cancelSeries(item.reminderBaseId, keepSnooze: keepSnooze);
    if (!await notificationsAllowed()) return;
    // With the daily summary on (the default), reminders that fall on the
    // same day are grouped into one notification. Only the urgent ones
    // (due tomorrow, today, or already expired) still come on their own,
    // so they are never buried in a list.
    final grouped = await DailyDigestService.isEnabled();
    if (grouped) DailyDigestService.refreshSoon();
    await localiseChannel(loc);
    await ReminderSoundChannels.prepare(loc);

    var plan = planFor(item);
    if (grouped) {
      plan = plan.where((step) => isUrgentStep(step.offsetDays)).toList();
    }
    if (maxSteps != null && plan.length > maxSteps) {
      plan = plan.take(maxSteps < 0 ? 0 : maxSteps).toList();
    }
    if (plan.isEmpty) return;

    final name = (firstName ?? '').trim().isNotEmpty
        ? firstName!.trim()
        : UserName.first;
    final person = PeopleRepository.byId(item.holderId)?.name;
    final details = <String, NotificationDetails>{};
    NotificationDetails detailsFor(String sound) => details.putIfAbsent(
      sound,
      () => _detailsFor(loc, withActions: item.id != null, sound: sound),
    );
    final at = await ReminderTimeService.getTime();
    final now = DateTime.now();
    final log = await _todayLog(now);
    var logChanged = false;

    for (final step in plan) {
      final key = ReminderTodayLog.seriesKey(
        item.reminderBaseId,
        step.offsetDays,
      );
      final fire = ReminderTiming.fireAt(
        day: step.day,
        hour: at.hour,
        minute: at.minute,
        now: now,
        sentToday: log.has(key),
      );
      if (fire == null) continue;
      if (Dates.only(step.day) == Dates.only(now) && log.add(key)) {
        logChanged = true;
      }

      final text = ReminderCopy.forStep(
        loc: loc,
        offsetDays: step.offsetDays,
        expiryDate: item.expiryDate,
        recordName: item.name,
        personName: person,
        firstName: name,
        locked: item.locked,
        isLead: step.isLead,
        isLast: step.isLast,
        useName: step.useName,
      );

      await _plugin.zonedSchedule(
        _id(item.reminderBaseId, step.slot),
        text.title,
        text.body,
        tz.TZDateTime.from(fire, tz.local),
        detailsFor(ReminderSoundPrefs.forDaysLeft(step.offsetDays)),
        payload: item.id == null
            ? null
            : encodeNotificationPayload(
                id: item.id!,
                baseId: item.reminderBaseId,
                title: text.title,
                body: text.body,
                renewLabel: loc.notificationActionRenewed,
                snoozeLabel: loc.notificationActionTomorrow,
                talkLabel: _withTalk ? loc.talkShortcut : '',
                hour: at.hour,
                minute: at.minute,
                sound: ReminderSoundPrefs.effectiveUrgent,
              ),
        androidScheduleMode: AndroidScheduleMode.inexactAllowWhileIdle,
        uiLocalNotificationDateInterpretation:
            UILocalNotificationDateInterpretation.absoluteTime,
      );
    }

    if (logChanged) await _saveTodayLog(log);
  }

  static const String _todayKey = 'reminderToday_v1';
  static ReminderTodayLog? _log;
  static Future<void> _logChain = Future<void>.value();

  static Future<ReminderTodayLog> _todayLog(DateTime now) async {
    final day = ReminderTodayLog.epochDay(now);
    final cached = _log;
    if (cached != null && cached.day == day) return cached;
    String? raw;
    try {
      raw = (await SharedPreferences.getInstance()).getString(_todayKey);
    } catch (_) {}
    return _log = ReminderTodayLog.decode(raw, now);
  }

  static Future<void> _saveTodayLog(ReminderTodayLog log) {
    _logChain = _logChain.then((_) async {
      try {
        final prefs = await SharedPreferences.getInstance();
        await prefs.setString(_todayKey, log.encode());
      } catch (_) {}
    });
    return _logChain;
  }

  /// Sends a notification straight away so the person can check reminders
  /// reach this phone. Returns false when notifications are not allowed.
  static Future<bool> sendTest(AppLocalizations loc) async {
    await init();
    if (!await ensurePermissions()) return false;
    await localiseChannel(loc);
    await ReminderSoundChannels.prepare(loc);
    await _plugin.show(
      kTestNotificationId,
      loc.notifTestTitle,
      loc.notifTestBody,
      _detailsFor(loc, withActions: false, sound: ReminderSoundPrefs.reminder),
    );
    return true;
  }

  /// Reserved for the test notification.
  static const int kTestNotificationId = 0x64000061;

  /// Reminders this close to the expiry date (or after it) are urgent: they
  /// come on their own even when the others are grouped.
  static const int urgentDays = 1;

  /// True for a reminder that is sent on its own: due tomorrow, due today,
  /// or a nudge after the record expired.
  static bool isUrgentStep(int offsetDays) => offsetDays <= urgentDays;

  /// First id for the "renewed by itself" notices (up to [_rolledMax]),
  /// after the appointment reminders (0x64000070 to 0x640000B0).
  static const int kRolledNotificationId = 0x640000C0;
  static const int _rolledMax = 3;

  /// Tells the person that a record which renews by itself has moved to its
  /// next date, and asks them to check that it really renewed: a policy
  /// that lapsed would otherwise never show as expired. Locked records are
  /// not named. Always sent, so a date never moves without the person
  /// knowing; tapping it asks whether the record really renewed.
  static Future<void> notifyRolledForward(List<RolledRecord> rolled) async {
    if (rolled.isEmpty) return;
    AppLocalizations loc;
    try {
      loc = lookupAppLocalizations(PlatformDispatcher.instance.locale);
    } catch (_) {
      loc = lookupAppLocalizations(const Locale('en'));
    }
    try {
      await init();
      await localiseChannel(loc);
      final format = DateFormat.yMMMd(loc.localeName);
      var slot = 0;
      for (final entry in rolled.take(_rolledMax)) {
        final item = entry.record;
        final title = item.locked
            ? loc.rolledTitleLocked
            : loc.rolledTitle(item.name);
        await _plugin.show(
          kRolledNotificationId + slot,
          title,
          loc.rolledBody(format.format(item.expiryDate)),
          _detailsFor(
            loc,
            withActions: false,
            sound: ReminderSoundPrefs.reminder,
          ),
          payload: item.id == null
              ? null
              : RolledNotice(
                  recordId: item.id!,
                  from: entry.from,
                  to: item.expiryDate,
                ).encode(),
        );
        slot++;
      }
    } catch (_) {}
  }

  static Future<void> scheduleSnooze({
    required AppLocalizations loc,
    required TrackedItem item,
    required String firstName,
  }) async {
    await init();
    if (!await notificationsAllowed()) return;

    final at = await ReminderTimeService.getTime();
    final now = DateTime.now();
    // Built from the calendar date so a clock change tonight does not move it.
    final fire = DateTime(now.year, now.month, now.day + 1, at.hour, at.minute);

    final text = ReminderCopy.snooze(
      loc: loc,
      expiryDate: item.expiryDate,
      displayName: RecordDisplayName.of(item, loc),
      locked: item.locked,
    );
    final title = text.title;
    final body = text.body;
    await ReminderSoundChannels.prepare(loc);
    final sound = ReminderSoundPrefs.forDaysLeft(
      Dates.daysBetween(Dates.only(fire), item.expiryDate),
    );

    await _plugin.zonedSchedule(
      _id(item.reminderBaseId, _snoozeSlot),
      title,
      body,
      tz.TZDateTime.from(fire, tz.local),
      _detailsFor(loc, withActions: item.id != null, sound: sound),
      payload: item.id == null
          ? null
          : encodeNotificationPayload(
              id: item.id!,
              baseId: item.reminderBaseId,
              title: title,
              body: body,
              renewLabel: loc.notificationActionRenewed,
              snoozeLabel: loc.notificationActionTomorrow,
              talkLabel: _withTalk ? loc.talkShortcut : '',
              hour: at.hour,
              minute: at.minute,
              sound: ReminderSoundPrefs.effectiveUrgent,
            ),
      androidScheduleMode: AndroidScheduleMode.inexactAllowWhileIdle,
      uiLocalNotificationDateInterpretation:
          UILocalNotificationDateInterpretation.absoluteTime,
    );
  }

  static Future<void> scheduleOnDay({
    required int id,
    required String title,
    required String body,
    required DateTime day,
    required String channelId,
    required String channelName,
    TimeOfDay? time,
  }) async {
    await init();
    if (!await notificationsAllowed()) return;
    final at = time ?? await ReminderTimeService.getTime();
    final now = DateTime.now();
    final log = await _todayLog(now);
    final key = ReminderTodayLog.singleKey(id);
    final fire = ReminderTiming.fireAt(
      day: day,
      hour: at.hour,
      minute: at.minute,
      now: now,
      sentToday: log.has(key),
    );
    if (fire == null) return;
    if (Dates.only(day) == Dates.only(now) && log.add(key)) {
      await _saveTodayLog(log);
    }
    final fireAt = tz.TZDateTime.from(fire, tz.local);

    await _plugin.zonedSchedule(
      id,
      title,
      body,
      fireAt,
      NotificationDetails(
        android: AndroidNotificationDetails(
          channelId,
          channelName,
          importance: Importance.high,
          priority: Priority.high,
          icon: _kNotificationIcon,
          visibility: NotificationVisibility.private,
          styleInformation: const BigTextStyleInformation(''),
        ),
        iOS: const DarwinNotificationDetails(),
      ),
      androidScheduleMode: AndroidScheduleMode.inexactAllowWhileIdle,
      uiLocalNotificationDateInterpretation:
          UILocalNotificationDateInterpretation.absoluteTime,
    );
  }

  static Future<void> cancelId(int id) async {
    await init();
    await _plugin.cancel(id);
  }

  static Future<void> cancelSeries(
    int baseNotificationId, {
    bool keepSnooze = false,
  }) async {
    await init();

    final last = keepSnooze ? _snoozeSlot - 1 : _snoozeSlot;
    for (int i = 0; i <= last; i++) {
      await _plugin.cancel(_id(baseNotificationId, i));
    }
  }
}
