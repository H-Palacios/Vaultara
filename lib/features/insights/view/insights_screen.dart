import 'package:flutter/material.dart';
import 'package:intl/intl.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:url_launcher/url_launcher.dart';
import 'package:vaultara/l10n/app_localizations.dart';

import 'package:vaultara/core/data/user_data_watcher.dart';
import 'package:vaultara/core/data/repositories/people_repository.dart';
import 'package:vaultara/core/data/repositories/record_repository.dart';
import 'package:vaultara/features/insights/data/models/smart_insight.dart';
import 'package:vaultara/features/insights/data/models/smart_insight_action.dart';
import 'package:vaultara/features/insights/data/models/insights_screen_data.dart';
import 'package:vaultara/features/insights/data/models/expiry_timeline_result.dart';
import 'package:vaultara/features/insights/logic/insights_summary.dart';
import 'package:vaultara/features/insights/logic/weekly_recap.dart';
import 'package:vaultara/features/insights/services/expiry_timeline_service.dart';
import 'package:vaultara/features/insights/services/insight_snoozes.dart';
import 'package:vaultara/features/insights/services/insights_data_loader.dart';
import 'package:vaultara/features/insights/view/widgets/insights_summary_strip.dart';
import 'package:vaultara/features/insights/view/widgets/record_list_sheet.dart';
import 'package:vaultara/features/insights/view/widgets/weekly_recap_card.dart';
import 'package:vaultara/features/assistant/view/ask_vaultara_screen.dart';
import 'package:vaultara/features/records/view/record_opener.dart';
import 'package:vaultara/features/records/view/widgets/person_filter_chips.dart';
import 'package:vaultara/features/insights/services/smart_insight_service.dart';
import 'package:vaultara/features/insights/logic/insight_reader.dart';
import 'package:vaultara/features/insights/services/tts_service.dart';
import 'package:vaultara/shell/shell_tab_visibility.dart';
import 'package:vaultara/features/insights/view/widgets/expiry_timeline_card.dart';
import 'package:vaultara/features/insights/view/widgets/smart_insight_card.dart';
import 'package:vaultara/features/insights/view/widgets/smart_insight_stack.dart';
import 'package:vaultara/core/layout/adaptive_columns.dart';
import 'package:vaultara/core/layout/wide_layout.dart';
import 'package:vaultara/features/tutorials/data/enums/tutorial_step.dart';
import 'package:vaultara/features/records/view/record_editor_launcher.dart';
import 'package:vaultara/features/records/logic/record_lock.dart';
import 'package:vaultara/features/tutorials/services/tutorial_controller.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/util/safe_locale.dart';
import 'package:vaultara/features/records/view/renew/renew_sheet.dart';
import 'package:vaultara/core/util/dates.dart';
import 'package:vaultara/core/view/widgets/premium_builder.dart';
import 'package:vaultara/features/costs/view/renewal_costs_card.dart';
import 'package:vaultara/features/costs/logic/cost_forecast.dart';
import 'package:vaultara/features/insights/logic/insights_year.dart';
import 'package:vaultara/core/view/widgets/year_navigator.dart';
import 'package:vaultara/features/costs/logic/cost_format.dart';
import 'package:vaultara/features/guides/view/renewal_guide_sheet.dart';
import 'package:vaultara/features/travel/data/trip_repository.dart';
import 'package:vaultara/features/travel/view/trip_detail_screen.dart';
import 'package:vaultara/core/view/widgets/action_feedback_snackbar.dart';
import 'package:vaultara/features/tutorials/services/insights_tutorial_sample_accessor.dart';

class InsightsScreen extends StatefulWidget {
  final bool isTutorialMode;
  final bool isPremium;

  const InsightsScreen({
    super.key,
    this.isTutorialMode = false,
    this.isPremium = false,
  });

  @override
  State<InsightsScreen> createState() => _InsightsScreenState();
}

class _InsightsScreenState extends State<InsightsScreen>
    with AutomaticKeepAliveClientMixin, WidgetsBindingObserver {
  static const String _userFirstNameKey = 'userFirstName';
  static const String _recapDismissedKey = 'weeklyRecapDismissedOn';

  final TtsService _tts = TtsService();

  /// Reads the insight cards one at a time; the cards follow what it reads.
  late final InsightReader _reader = InsightReader(_tts)
    ..addListener(_onReaderChanged);
  bool _ttsReady = false;
  bool _ttsInitialised = false;

  UserDataWatcher? _watcher;

  String _userFirstName = '';

  final GlobalKey _smartCardKey = GlobalKey();
  final GlobalKey _speakerKey = GlobalKey();
  final GlobalKey _timelineKey = GlobalKey();
  final GlobalKey _costsKey = GlobalKey();

  InsightsScreenData _tutorialData = InsightsScreenData.empty();
  bool _tutorialDataReady = false;
  int _dataVersion = 0;

  /// Whose records to show: null for everyone.
  String? _person;

  /// The year picked in the one picker above the timeline and costs.
  int? _year;
  String _recapDismissedOn = '';

  @override
  bool get wantKeepAlive => true;

  @override
  void initState() {
    super.initState();
    WidgetsBinding.instance.addObserver(this);

    if (widget.isTutorialMode) {
      WidgetsBinding.instance.addPostFrameCallback((_) {
        if (mounted) _loadTutorialData();
      });
      return;
    }

    _watcher = UserDataWatcher(
      onChanged: () {
        if (mounted) _refresh();
      },
    )..start();

    PeopleRepository.people.addListener(_onSourcesChanged);
    TripRepository.trips.addListener(_onSourcesChanged);
    InsightSnoozes.until.addListener(_onSourcesChanged);

    _loadFirstName();
    _loadRecapState();
    InsightSnoozes.load();
    _refresh(initial: true);
  }

  /// Whether this tab was on screen at the last check.
  bool _tabVisible = true;

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();

    // Moving to another tab pauses the reading, as leaving the app does;
    // Read aloud then carries on from the same card.
    final visible = ShellTabVisibility.of(context);
    if (_tabVisible && !visible) _reader.pause();
    _tabVisible = visible;

    if (!_ttsInitialised) {
      _ttsInitialised = true;
      _tts.init(context, _onTtsStateChanged);
    }
  }

  @override
  void dispose() {
    if (widget.isTutorialMode) _unregisterTutorialKeys();
    if (!widget.isTutorialMode) {
      PeopleRepository.people.removeListener(_onSourcesChanged);
      TripRepository.trips.removeListener(_onSourcesChanged);
      InsightSnoozes.until.removeListener(_onSourcesChanged);
    }
    _watcher?.dispose();
    WidgetsBinding.instance.removeObserver(this);
    _reader.stop();
    _reader.dispose();
    _tts.stop();
    super.dispose();
  }

  @override
  void didChangeAppLifecycleState(AppLifecycleState state) {
    // Leaving the app or locking the phone pauses on the card being read.
    if (state == AppLifecycleState.paused ||
        state == AppLifecycleState.hidden) {
      _reader.pause();
    }
  }

  void _onReaderChanged() {
    if (mounted) setState(() {});
  }

  /// The cards shown, as read aloud; set after the frame because a change
  /// stops the reading, which redraws the screen.
  void _readCards(List<SmartInsight> cards) {
    final texts = cards.map(SmartInsightService.speechOf).toList();
    WidgetsBinding.instance.addPostFrameCallback((_) {
      if (mounted) _reader.setTexts(texts);
    });
  }

  void _onSourcesChanged() {
    if (mounted) setState(() {});
  }

  /// Loads the records again. This used to sign the record store out and
  /// in, which cancelled every scheduled reminder and locked unlocked
  /// records again each time anything changed.
  Future<void> _refresh({bool initial = false}) async {
    // Opening the tab uses the records already loaded; changes and pull to
    // refresh download them again.
    if (initial) {
      await RecordRepository.loadForCurrentUser();
    } else {
      await RecordRepository.reload();
    }

    if (!mounted) return;
    setState(() => _dataVersion++);
  }

  Future<void> _loadRecapState() async {
    final prefs = await SharedPreferences.getInstance();
    final value = prefs.getString(_recapDismissedKey) ?? '';
    if (!mounted) return;
    setState(() => _recapDismissedOn = value);
  }

  static String _dayKey(DateTime d) =>
      '${d.year}-${d.month.toString().padLeft(2, '0')}-${d.day.toString().padLeft(2, '0')}';

  Future<void> _dismissRecap() async {
    final key = _dayKey(DateTime.now());
    setState(() => _recapDismissedOn = key);
    final prefs = await SharedPreferences.getInstance();
    await prefs.setString(_recapDismissedKey, key);
  }

  Future<void> _snooze(SmartInsight insight) async {
    final key = insight.key;
    if (key == null) return;
    final loc = AppLocalizations.of(context)!;
    final messenger = ScaffoldMessenger.of(context);
    final scheme = Theme.of(context).colorScheme;
    await InsightSnoozes.snooze(key, days: SmartInsightService.snoozeDays);
    ActionFeedbackSnackbar.showOn(
      messenger,
      scheme,
      loc.insightSnoozed,
      icon: Icons.snooze_rounded,
      actionLabel: loc.assistantUndo,
      onAction: () => InsightSnoozes.clear(key),
    );
  }

  void _ask(SmartInsight insight) {
    final loc = AppLocalizations.of(context)!;
    openAskVaultara(
      context,
      isPremium: true,
      sharedText: loc.insightAskPrompt(insight.heading, insight.body),
      sendShared: true,
    );
  }

  Future<void> _openList(String title, List<TrackedItem> records) async {
    final picked = await RecordListSheet.show(
      context,
      title: title,
      records: records,
    );
    if (picked == null || !mounted) return;
    await RecordOpener.open(context, picked, isPremium: widget.isPremium);
    if (mounted) setState(() {});
  }

  Future<void> _openTimelineRecord(TrackedItem record) async {
    await RecordOpener.open(context, record, isPremium: widget.isPremium);
    if (mounted) setState(() {});
  }

  Future<void> _loadFirstName() async {
    final prefs = await SharedPreferences.getInstance();
    final name = (prefs.getString(_userFirstNameKey) ?? '').trim();
    if (!mounted) return;
    setState(() => _userFirstName = name);
  }

  Future<void> _openNotificationSettings() async {
    await launchUrl(Uri.parse('app-settings:'));
  }

  Future<void> _handleInsightAction(SmartInsight insight) async {
    if (widget.isTutorialMode) return;
    final record = insight.actionRecord;

    switch (insight.action) {
      case SmartInsightAction.none:
        return;
      case SmartInsightAction.renew:
        if (record != null) await _renewRecord(record);
        return;
      case SmartInsightAction.editRecord:
        if (record != null) await _openInsightRecord(record);
        return;
      case SmartInsightAction.howToRenew:
        if (record != null) await _openRenewalGuide(record);
        return;
      case SmartInsightAction.openTrip:
        final tripId = insight.tripId;
        if (tripId != null) await _openTrip(tripId);
        return;
      case SmartInsightAction.showTimeline:
        _showTimeline();
        return;
    }
  }

  Future<void> _renewRecord(TrackedItem record) async {
    if (!await RecordLock.unlock(context, record) || !mounted) return;
    final renewed = await showRenewSheet(context, record);
    if (renewed && mounted) _refresh();
  }

  Future<void> _openRenewalGuide(TrackedItem record) async {
    if (!await RecordLock.unlock(context, record) || !mounted) return;
    await showRenewalGuide(
      context,
      groupKey: record.subcategoryName,
      recordName: record.name,
      record: record,
    );
    if (mounted) setState(() {});
  }

  Future<void> _openTrip(String tripId) async {
    await Navigator.of(
      context,
    ).push(MaterialPageRoute(builder: (_) => TripDetailScreen(tripId: tripId)));
    if (mounted) setState(() {});
  }

  void _showTimeline() {
    final target = _timelineKey.currentContext;
    if (target == null) return;
    Scrollable.ensureVisible(
      target,
      duration: const Duration(milliseconds: 350),
      curve: Curves.easeOutCubic,
    );
  }

  Future<void> _openInsightRecord(TrackedItem record) async {
    if (Dates.daysBetween(DateTime.now(), record.expiryDate) <= 0) {
      await _renewRecord(record);
      return;
    }

    if (!await RecordLock.unlock(context, record) || !mounted) return;

    openRecordEditor(
      context: context,
      record: record,
      isPremium: widget.isPremium,
      firstName: _userFirstName,
      onOpenNotificationSettings: _openNotificationSettings,
      onSaved: () {
        if (mounted) _refresh();
      },
    );
  }

  void _registerTutorialKeys() {
    TutorialController.instance
      ..register(TutorialStep.insightsSmartCard, _smartCardKey)
      ..register(TutorialStep.insightsSpeaker, _speakerKey)
      ..register(TutorialStep.insightsTimeline, _timelineKey)
      ..register(TutorialStep.insightsCosts, _costsKey);
  }

  void _unregisterTutorialKeys() {
    TutorialController.instance
      ..unregister(TutorialStep.insightsSmartCard)
      ..unregister(TutorialStep.insightsSpeaker)
      ..unregister(TutorialStep.insightsTimeline)
      ..unregister(TutorialStep.insightsCosts);
  }

  void _loadTutorialData() {
    final data = InsightsDataLoader.loadSample(context);

    setState(() {
      _tutorialData = data;
      _tutorialDataReady = true;
    });

    _registerTutorialKeys();
    _startTutorial();
  }

  void _startTutorial() {
    WidgetsBinding.instance.addPostFrameCallback((_) async {
      await WidgetsBinding.instance.endOfFrame;
      await WidgetsBinding.instance.endOfFrame;
      if (!mounted) return;
      TutorialController.instance.start(TutorialStep.insightsSmartCard);
    });
  }

  void _onTtsStateChanged() {
    if (!mounted) return;
    setState(() => _ttsReady = _tts.available);
  }

  void _handlePlay() {
    if (widget.isTutorialMode) return;
    _reader.play();
  }

  void _handlePause() {
    if (widget.isTutorialMode) return;
    _reader.pause();
  }

  String _formatDateLong(DateTime date) => DateFormat(
    'd MMMM y',
    SafeLocale.date(Localizations.localeOf(context).toString()),
  ).format(date);

  String _formatMonth(DateTime date) => DateFormat(
    'MMMM y',
    SafeLocale.date(Localizations.localeOf(context).toString()),
  ).format(date);

  String _formatMoney(double amount, String currency) =>
      CostFormat.format(context, amount, currency);

  @override
  Widget build(BuildContext context) {
    super.build(context);

    final loc = AppLocalizations.of(context)!;

    if (widget.isTutorialMode && !_tutorialDataReady) {
      return const SizedBox.shrink();
    }

    final allRecords = widget.isTutorialMode
        ? const <TrackedItem>[]
        : RecordRepository.allActive();
    final person = PersonFilterChips.owners(allRecords).length < 2
        ? null
        : _person;
    final records = [
      for (final r in allRecords)
        if (PersonFilterChips.matches(r, person)) r,
    ];

    final List<SmartInsight> insights = widget.isTutorialMode
        ? _tutorialData.insights
        : SmartInsightService.build(
            loc: loc,
            records: records,
            people: PeopleRepository.people.value,
            trips: person == null ? TripRepository.trips.value : const [],
            includeTrips: widget.isPremium,
            includeCosts: widget.isPremium,
            hidden: (key) => InsightSnoozes.isHidden(key),
            formatDateLong: _formatDateLong,
            formatMonth: _formatMonth,
            formatMoney: _formatMoney,
          );

    final ExpiryTimelineResult timeline = widget.isTutorialMode
        ? _tutorialData.timeline
        : ExpiryTimelineService.build(records);

    final now = DateTime.now();
    final showRecap =
        !widget.isTutorialMode &&
        RecordRepository.isLoaded &&
        WeeklyRecap.showsOn(now) &&
        _recapDismissedOn != _dayKey(now);
    final recap = showRecap ? WeeklyRecap.of(records, now: now) : null;
    final recapCost = recap?.costLastWeek;
    final recapCurrency = recap?.currency;

    // The side bar takes the round + button's place, as on Home, so the
    // page gets the same wider margins there.
    final sideBar = WideLayout.of(context);

    final filter = <Widget>[
      if (!widget.isTutorialMode)
        PersonFilterChips(
          records: allRecords,
          value: person,
          onChanged: (value) => setState(() => _person = value),
        ),
    ];

    final overview = <Widget>[
      if (!widget.isTutorialMode) ...[
        if (recap != null) ...[
          WeeklyRecapCard(
            recap: recap,
            onOpenExpired: () => _openList(
              AppLocalizations.of(context)!.statusExpired,
              recap.expired,
            ),
            costText:
                widget.isPremium && recapCost != null && recapCurrency != null
                ? _formatMoney(recapCost, recapCurrency)
                : null,
            onDismiss: _dismissRecap,
          ),
          const SizedBox(height: 12),
        ],
        if (RecordRepository.isLoaded)
          InsightsSummaryStrip(
            summary: InsightsSummary.of(records, now: now),
            onOpen: _openList,
          )
        else
          const InsightsSummarySkeleton(),
        const SizedBox(height: 12),
      ],
    ];

    // With a column of its own the top insights are listed one under the
    // other; on a narrow screen they are swiped one at a time.
    final smart = Container(
      key: _smartCardKey,
      child: Builder(
        builder: (context) {
          final wide = AdaptiveColumns.twoColumnsOf(context);
          // Only the cards on screen are read: three listed on a wide
          // tablet, the swiped set on a phone.
          _readCards(
            insights
                .take(
                  wide ? SmartInsightStack.shown : SmartInsightService.maxShown,
                )
                .toList(),
          );
          return wide
              ? SmartInsightStack(
                  insights: insights,
                  speakerKey: _speakerKey,
                  canSpeak: widget.isTutorialMode || _ttsReady,
                  isSpeaking: _reader.playing,
                  readingIndex: _reader.reading,
                  onJump: _reader.jumpTo,
                  onPlay: _handlePlay,
                  onPause: _handlePause,
                  onAction: widget.isTutorialMode ? null : _handleInsightAction,
                  onSnooze: widget.isTutorialMode ? null : _snooze,
                  onAsk: widget.isTutorialMode || !widget.isPremium
                      ? null
                      : _ask,
                )
              : SmartInsightCard(
                  insights: insights,
                  speakerKey: _speakerKey,
                  canSpeak: widget.isTutorialMode || _ttsReady,
                  isSpeaking: _reader.playing,
                  readingIndex: _reader.reading,
                  onIndexChanged: _reader.jumpTo,
                  onPlay: _handlePlay,
                  onPause: _handlePause,
                  onAction: widget.isTutorialMode ? null : _handleInsightAction,
                  onSnooze: widget.isTutorialMode ? null : _snooze,
                  onAsk: widget.isTutorialMode || !widget.isPremium
                      ? null
                      : _ask,
                );
        },
      ),
    );

    // One year for the timeline and the costs, picked above both. The
    // overview and smart insights above it are about today, so they do not
    // follow it. The tutorial keeps each card's own picker.
    final years = widget.isTutorialMode
        ? const <int>[]
        : InsightsYear.years(
            timeline.shouldShow ? timeline.availableYears : const <int>[],
            widget.isPremium ? CostForecast.years(records) : const <int>[],
          );
    final year = InsightsYear.pick(_year, years, now.year);
    final yearRow = <Widget>[
      if (year != null)
        Padding(
          padding: const EdgeInsets.only(bottom: 6),
          child: Row(
            children: [
              Expanded(
                child: Padding(
                  padding: const EdgeInsetsDirectional.only(start: 4),
                  child: Text(
                    loc.insightsYourYear,
                    style: const TextStyle(
                      fontSize: 15,
                      fontWeight: FontWeight.w700,
                    ),
                  ),
                ),
              ),
              YearNavigator(
                year: year,
                onPrevious: years.first < year
                    ? () =>
                          setState(() => _year = years[years.indexOf(year) - 1])
                    : null,
                onNext: years.last > year
                    ? () =>
                          setState(() => _year = years[years.indexOf(year) + 1])
                    : null,
              ),
            ],
          ),
        ),
    ];

    final timelineCard = Container(
      key: _timelineKey,
      child: ExpiryTimelineCard(
        result: timeline,
        onOpenRecord: widget.isTutorialMode ? null : _openTimelineRecord,
        upcomingRecords: widget.isTutorialMode ? null : records,
        year: year,
      ),
    );

    final costs = <Widget>[
      // The tutorial shows the card with made-up costs, so the step about
      // costs points at the real card without any of the user's records.
      if (widget.isTutorialMode) ...[
        Container(
          key: _costsKey,
          // Read only: the currency chip would change the user's setting.
          child: IgnorePointer(
            child: RenewalCostsCard(
              isPremium: true,
              records: InsightsTutorialSampleAccessor.costRecords(context),
            ),
          ),
        ),
        const SizedBox(height: 16),
      ] else ...[
        PremiumBuilder(
          initial: widget.isPremium,
          builder: (context, isPremium) => RenewalCostsCard(
            key: ValueKey('renewal-costs-$_dataVersion-${person ?? ''}'),
            isPremium: isPremium,
            records: records,
            year: year,
          ),
        ),
        const SizedBox(height: 16),
      ],
    ];

    final list = ListView(
      physics: const AlwaysScrollableScrollPhysics(),
      // Builds the parts below the screen too, so a tutorial step can
      // scroll to the costs card and point at it.
      // Kept until the Flutter version in use exports ScrollCacheExtent.
      // ignore: deprecated_member_use
      cacheExtent: TutorialController.listCacheExtent,
      padding: sideBar
          ? const EdgeInsets.fromLTRB(24, 16, 24, 16)
          : const EdgeInsets.all(16),
      children: [
        const SizedBox(height: 8),
        ...filter,
        // Where there is room the overview and insights sit on the left
        // and the timeline and costs on the right.
        AdaptiveColumns(
          left: [...overview, smart, const SizedBox(height: 16)],
          right: [
            ...yearRow,
            timelineCard,
            const SizedBox(height: 16),
            ...costs,
          ],
        ),
      ],
    );

    return PopScope(
      canPop: !widget.isTutorialMode,
      child: SafeArea(
        child: widget.isTutorialMode
            ? list
            : RefreshIndicator(onRefresh: _refresh, child: list),
      ),
    );
  }
}
