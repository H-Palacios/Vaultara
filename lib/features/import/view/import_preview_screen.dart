import 'dart:math' as math;

import 'package:flutter/material.dart';
import 'package:vaultara/core/layout/wide_centered.dart';
import 'package:intl/intl.dart';
import 'package:vaultara/core/analytics/analytics_service.dart';
import 'package:vaultara/core/data/repositories/group_repository.dart';
import 'package:vaultara/core/data/repositories/people_repository.dart';
import 'package:vaultara/core/data/repositories/record_repository.dart';
import 'package:vaultara/core/theme/app_input_decorations.dart';
import 'package:vaultara/core/theme/record_status_colours.dart';
import 'package:vaultara/core/util/safe_locale.dart';
import 'package:vaultara/core/view/widgets/action_feedback_snackbar.dart';
import 'package:vaultara/core/view/widgets/premium_builder.dart';
import 'package:vaultara/core/view/widgets/screen_header.dart';
import 'package:vaultara/features/billing/view/open_plans.dart';
import 'package:vaultara/features/costs/view/cost_field.dart';
import 'package:vaultara/features/pets/data/pet_repository.dart';
import 'package:vaultara/features/records/logic/record_lock.dart';
import 'package:vaultara/features/reminders/services/reminder_scheduler.dart';
import 'package:vaultara/l10n/app_localizations.dart';

import '../data/import_catalog_builder.dart';
import '../logic/import_catalog.dart';
import '../logic/import_columns.dart';
import '../logic/import_date_parser.dart';
import '../logic/import_planner.dart';
import '../logic/import_undo_entry.dart';
import '../logic/scan_matcher.dart';
import '../services/import_runner.dart';
import '../services/import_undo_store.dart';
import '../services/scan_attach_picker.dart';
import 'import_screen.dart';
import 'import_undo_dialog.dart';
import 'widgets/import_row_tile.dart';
import 'widgets/import_summary_view.dart';

class ImportPreviewScreen extends StatefulWidget {
  final List<List<String>> dataRows;
  final List<int> lineNumbers;
  final Map<ImportField, int> mapping;
  final String fileName;

  /// Runs once the import has saved or renewed at least one record.
  final VoidCallback? onImported;

  const ImportPreviewScreen({
    super.key,
    required this.dataRows,
    required this.lineNumbers,
    required this.mapping,
    required this.fileName,
    this.onImported,
  });

  @override
  State<ImportPreviewScreen> createState() => _ImportPreviewScreenState();
}

enum _Phase { loading, preview, importing, done }

enum _Filter { all, ready, skipped, needsDate, needsChecking }

class _ImportPreviewScreenState extends State<ImportPreviewScreen> {
  static const String _skipValue = '';
  static const List<int?> _freeReminders = <int?>[null, 0, 7];
  static const List<int?> _premiumReminders = <int?>[
    null,
    0,
    7,
    14,
    30,
    60,
    90,
  ];

  _Phase _phase = _Phase.loading;
  ImportCatalog? _catalog;
  Set<String> _existing = <String>{};
  Map<String, DateTime> _similar = <String, DateTime>{};
  ImportDateOrderGuess? _guess;
  ImportDateOrder _order = ImportDateOrder.dayFirst;
  String? _fallbackCategory;
  String? _fallbackGroup;
  int? _defaultReminder = 7;
  _Filter _filter = _Filter.all;
  int _peopleVersion = 0;
  bool _renewMode = false;
  bool _lockNew = false;
  Map<String, ImportExisting> _existingRecords = <String, ImportExisting>{};
  final Map<int, DateTime> _chosenDates = <int, DateTime>{};

  /// The lines whose change the person unticked.
  final Set<int> _declined = <int>{};

  /// The photos and PDFs the person picked for the File column.
  PickedScans _scans = PickedScans.empty;

  ImportPlan? _plan;
  String _planKey = '';

  int _done = 0;
  int _total = 0;
  ImportResult? _result;
  int _notImported = 0;
  ImportUndoEntry? _undo;
  int? _undoneCount;

  @override
  void initState() {
    super.initState();
    PeopleRepository.people.addListener(_onPeopleChanged);
    PetRepository.pets.addListener(_onPeopleChanged);
    _load();
  }

  @override
  void dispose() {
    PeopleRepository.people.removeListener(_onPeopleChanged);
    PetRepository.pets.removeListener(_onPeopleChanged);
    super.dispose();
  }

  void _onPeopleChanged() {
    if (!mounted) return;
    setState(() => _peopleVersion++);
  }

  Future<void> _load() async {
    try {
      await RecordRepository.loadForCurrentUser();
      await GroupRepository.loadForCurrentUser();
    } catch (_) {}
    PeopleRepository.start();
    PetRepository.start();
    if (!mounted) return;

    final expiryColumn = widget.mapping[ImportField.expiry];
    final values = <String>[
      if (expiryColumn != null)
        for (final row in widget.dataRows)
          if (expiryColumn < row.length) row[expiryColumn],
    ];
    final country =
        WidgetsBinding.instance.platformDispatcher.locale.countryCode;
    final guess = ImportDateParser.guessOrder(
      values,
      fallback: ImportDateParser.orderForLocale(country),
    );
    final existing = <String>{
      for (final record in RecordRepository.allActive())
        ImportPlanner.duplicateKey(
          record.name,
          record.subcategoryName,
          record.expiryDate,
        ),
    };

    final similar = <String, DateTime>{};
    for (final record in RecordRepository.allActive()) {
      final key = ImportPlanner.similarKey(
        record.name,
        record.subcategoryName,
        record.holderId,
      );
      final seen = similar[key];
      if (seen == null || record.expiryDate.isAfter(seen)) {
        similar[key] = record.expiryDate;
      }
    }

    final existingRecords = <String, ImportExisting>{};
    for (final record in RecordRepository.allActive()) {
      final id = record.id;
      if (id == null) continue;
      final key = ImportPlanner.similarKey(
        record.name,
        record.subcategoryName,
        record.holderId,
      );
      final seen = existingRecords[key];
      if (seen != null && !record.expiryDate.isAfter(seen.expiry)) continue;
      existingRecords[key] = ImportExisting(
        id: id,
        expiry: record.expiryDate,
        canChange: !record.locked && RecordRepository.canEdit(record),
      );
    }

    setState(() {
      _catalog = ImportCatalogBuilder.build();
      _existing = existing;
      _existingRecords = existingRecords;
      _similar = similar;
      _guess = guess;
      _order = guess.order;
      _phase = _Phase.preview;
    });
  }

  List<int?> _reminderOptions(bool isPremium) =>
      isPremium ? _premiumReminders : _freeReminders;

  int? _effectiveReminder(bool isPremium) {
    final options = _reminderOptions(isPremium);
    return options.contains(_defaultReminder) ? _defaultReminder : 7;
  }

  ImportPlan _planFor(BuildContext context, bool isPremium) {
    final reminder = _effectiveReminder(isPremium);
    final key = [
      isPremium,
      _order.name,
      _fallbackCategory,
      _fallbackGroup,
      reminder,
      _peopleVersion,
      _renewMode,
      (_declined.toList()..sort()).join(','),
      _scans.signature,
      _chosenDates.entries
          .map((e) => '${e.key}:${e.value.millisecondsSinceEpoch}')
          .join(','),
    ].join('|');
    final cached = _plan;
    if (cached != null && key == _planKey) return cached;

    final plan = ImportPlanner.build(
      dataRows: widget.dataRows,
      lineNumbers: widget.lineNumbers,
      options: ImportOptions(
        mapping: widget.mapping,
        dateOrder: _order,
        isPremium: isPremium,
        defaultCurrency: CostField.defaultCurrency(Localizations.localeOf(context)),
        defaultReminderDays: reminder,
        fallbackCategoryKey: _fallbackCategory,
        fallbackGroupKey: _fallbackGroup,
        renewExisting: _renewMode,
      ),
      catalog: _catalog!,
      existingKeys: _existing,
      similarRecords: _similar,
      existing: _existingRecords,
      chosenDates: _chosenDates,
      declinedRenewals: _declined,
      scans: _scans,
      pets: <ImportPerson>[
        for (final pet in PetRepository.pets.value)
          ImportPerson(id: pet.id, name: pet.name),
      ],
      people: <ImportPerson>[
        for (final person in PeopleRepository.people.value)
          ImportPerson(id: person.id, name: person.name),
      ],
      newGroupKey: GroupRepository.keyForLabel,
    );
    _plan = plan;
    _planKey = key;
    return plan;
  }

  int _room(bool isPremium, int ready) {
    if (isPremium) return ready;
    final left = RecordRepository.limitForPlan(isPremium: false) -
        RecordRepository.createdRecordsCount();
    return math.max(0, math.min(ready, left));
  }

  int _freeLeft() => math.max(
        0,
        RecordRepository.limitForPlan(isPremium: false) -
            RecordRepository.createdRecordsCount(),
      );

  Future<void> _startImport(ImportPlan plan, bool isPremium, int count) async {
    if (count <= 0 || _phase != _Phase.preview) return;
    final renewRows = plan.rows.where((r) => r.isReady && r.renews).toList();
    final newRows = plan.rows
        .where((r) => r.isReady && !r.renews)
        .take(math.max(0, count - renewRows.length));
    final rows = <ImportRow>[...renewRows, ...newRows];
    final labels = <String, String>{
      for (final key in rows.map((r) => r.categoryKey).whereType<String>())
        key: ImportCatalogBuilder.categoryLabel(context, key),
    };

    setState(() {
      _phase = _Phase.importing;
      _done = 0;
      _total = rows.length;
    });

    final allowed = await ImportRunner.prepareReminders(rows);
    if (!mounted) return;

    final result = await ImportRunner.run(
      rows: rows,
      isPremium: isPremium,
      categoryLabels: labels,
      notificationsAllowed: allowed,
      lockNew: _lockNew,
      scans: _scans,
      onProgress: (done, total) {
        if (!mounted) return;
        setState(() {
          _done = done;
          _total = total;
        });
      },
    );

    AnalyticsService.logEvent(
      'csv_import_finished',
      parameters: <String, Object>{
        'imported': result.imported,
        'renewed': result.renewed,
        'rows': widget.dataRows.length,
      },
    ).ignore();

    await ImportUndoStore.save(result.undo);
    if (result.imported + result.renewed > 0) widget.onImported?.call();
    if (!mounted) return;
    setState(() {
      _result = result;
      _undo = result.undo.isEmpty ? null : result.undo;
      _notImported = math.max(
        0,
        widget.dataRows.length - result.imported - result.renewed,
      );
      _phase = _Phase.done;
    });

    if (result.remindersBlocked) {
      ActionFeedbackSnackbar.showNotificationsDisabled(
        context,
        onOpenSettings: ReminderScheduler.openSystemNotificationSettings,
      );
    }
  }

  Future<void> _undoImport() async {
    final entry = _undo;
    if (entry == null) return;
    final done = await confirmImportUndo(context, entry);
    if (done == null || !mounted) return;
    setState(() => _undoneCount = done);
  }

  Future<DateTime?> _askDate(AppLocalizations loc, DateTime? initial) {
    final now = DateTime.now();
    final first = DateTime(now.year - 1, 1, 1);
    final last = DateTime(now.year + 30, 12, 31);
    var start = initial ?? now;
    if (start.isBefore(first)) start = first;
    if (start.isAfter(last)) start = last;
    return showDatePicker(
      context: context,
      initialDate: start,
      firstDate: first,
      lastDate: last,
      helpText: loc.csvImportChooseDate,
    );
  }

  Future<void> _pickDate(ImportRow row) async {
    final loc = AppLocalizations.of(context)!;
    final picked = await _askDate(loc, row.expiry);
    if (picked == null || !mounted) return;
    setState(() => _chosenDates[row.line] = picked);
  }

  Future<void> _pickScans() async {
    final picked = await ScanAttachPicker.pick();
    if (picked == null || !mounted) return;
    setState(() => _scans = PickedScans(picked));
  }

  void _setApproved(ImportRow row, bool approved) {
    setState(() {
      if (approved) {
        _declined.remove(row.line);
      } else {
        _declined.add(row.line);
      }
    });
  }

  Future<void> _pickDateForAll(ImportPlan plan) async {
    final loc = AppLocalizations.of(context)!;
    final picked = await _askDate(loc, null);
    if (picked == null || !mounted) return;
    setState(() {
      for (final row in plan.rows) {
        if (row.needsDate) _chosenDates[row.line] = picked;
      }
    });
  }

  @override
  Widget build(BuildContext context) {
    return PremiumBuilder(
      builder: (context, isPremium) => PopScope(
        canPop: _phase == _Phase.preview || _phase == _Phase.loading,
        onPopInvokedWithResult: (didPop, _) {
          if (!didPop && _phase == _Phase.done) ImportScreen.closeFlow(context);
        },
        child: Scaffold(
          body: WideCentered(
            child: SafeArea(child: _body(context, isPremium)),
          ),
        ),
      ),
    );
  }

  Widget _body(BuildContext context, bool isPremium) {
    final loc = AppLocalizations.of(context)!;

    switch (_phase) {
      case _Phase.loading:
        return Column(
          children: [
            Padding(
              padding: const EdgeInsets.fromLTRB(16, 8, 16, 0),
              child: ScreenHeader(title: loc.csvImportPreviewTitle),
            ),
            const Expanded(
              child: Center(child: CircularProgressIndicator()),
            ),
          ],
        );
      case _Phase.importing:
        return _ImportingView(done: _done, total: _total);
      case _Phase.done:
        final result = _result;
        return ImportSummaryView(
          imported: result?.imported ?? 0,
          renewed: result?.renewed ?? 0,
          scansAttached: result?.scansAttached ?? 0,
          skipped: _notImported,
          hitLimit: result?.hitLimit ?? false,
          onSeePlans: () => openPlans(context, isPremium: isPremium),
          onDone: () => ImportScreen.closeFlow(context),
          undoneCount: _undoneCount,
          onUndo: _undo == null ? null : _undoImport,
        );
      case _Phase.preview:
        return _preview(context, isPremium);
    }
  }

  Widget _preview(BuildContext context, bool isPremium) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    final plan = _planFor(context, isPremium);
    final ready = plan.readyCount;
    final renew = plan.renewCount;
    final room = _room(isPremium, plan.newReadyCount);
    final overLimit = !isPremium && plan.newReadyCount > room;
    final dateFormat = DateFormat.yMMMMd(SafeLocale.date(loc.localeName));

    final activeFilter = !_filterShown(_filter, plan) ? _Filter.all : _filter;
    final visible = plan.checksFirst.where((row) {
      switch (activeFilter) {
        case _Filter.all:
          return true;
        case _Filter.ready:
          return row.isReady;
        case _Filter.skipped:
          return !row.isReady;
        case _Filter.needsDate:
          return row.needsDate;
        case _Filter.needsChecking:
          return row.needsChecking;
      }
    }).toList();

    final header = <Widget>[
      ScreenHeader(
        title: loc.csvImportPreviewTitle,
        subtitle: loc.csvImportRowsCount(plan.totalDataRows),
      ),
      const SizedBox(height: 14),
      Wrap(
        spacing: 8,
        runSpacing: 8,
        children: [
          _CountPill(
            text: loc.csvImportReadyCount(ready),
            colour: scheme.primary,
          ),
          if (plan.skippedCount > 0)
            _CountPill(
              text: loc.csvImportSkippedCount(plan.skippedCount),
              colour: scheme.onSurfaceVariant,
            ),
          if (plan.needsCategoryCount > 0)
            _CountPill(
              text: loc.csvImportNeedsCategoryCount(plan.needsCategoryCount),
              colour: RecordStatusColours.foreground(
                RecordStatusColours.urgent,
                Theme.of(context).brightness,
              ),
            ),
          if (plan.needsDateCount > 0)
            _CountPill(
              text: loc.csvImportNeedsDateCount(plan.needsDateCount),
              colour: RecordStatusColours.foreground(
                RecordStatusColours.urgent,
                Theme.of(context).brightness,
              ),
            ),
          if (plan.needsCheckingCount > 0)
            _CountPill(
              text: loc.csvImportNeedsCheckingCount(plan.needsCheckingCount),
              colour: RecordStatusColours.foreground(
                RecordStatusColours.urgent,
                Theme.of(context).brightness,
              ),
            ),
        ],
      ),
      if (plan.truncated) ...[
        const SizedBox(height: 12),
        _InfoCard(
          icon: Icons.info_outline_rounded,
          child: Text(
            loc.csvImportCapped(ImportPlanner.maxRows),
            style: const TextStyle(fontSize: 13, height: 1.35),
          ),
        ),
      ],
      if (_guess?.hasNumericDates ?? false) ...[
        const SizedBox(height: 12),
        _dateOrderCard(loc),
      ],
      if (plan.needsDateCount > 0) ...[
        const SizedBox(height: 12),
        _dateQueueCard(loc, plan),
      ],
      if (plan.matchCount > 0) ...[
        const SizedBox(height: 12),
        _renewCard(loc),
      ],
      if (plan.fileRowCount > 0) ...[
        const SizedBox(height: 12),
        _scansCard(loc, plan),
      ],
      if (plan.unmatchedCount > 0) ...[
        const SizedBox(height: 12),
        _fallbackCard(context, loc, plan),
      ],
      const SizedBox(height: 12),
      _reminderField(context, loc, isPremium),
      const SizedBox(height: 4),
      _lockTile(loc),
      const SizedBox(height: 12),
      Wrap(
        spacing: 8,
        children: [
          for (final filter in _Filter.values)
            if (_filterShown(filter, plan))
              ChoiceChip(
              label: Text(_filterLabel(loc, filter)),
              selected: _filter == filter,
              onSelected: (_) => setState(() => _filter = filter),
            ),
        ],
      ),
      const SizedBox(height: 10),
    ];

    return Column(
      children: [
        Expanded(
          child: ListView.builder(
            padding: const EdgeInsets.fromLTRB(16, 8, 16, 16),
            itemCount: header.length + visible.length,
            itemBuilder: (context, index) {
              if (index < header.length) return header[index];
              final row = visible[index - header.length];
              return Padding(
                padding: const EdgeInsets.only(bottom: 8),
                child: ImportRowTile(
                  row: row,
                  dateFormat: dateFormat,
                  onPickDate: row.needsDate || row.dateChosen || row.hasDateCheck
                      ? () => _pickDate(row)
                      : null,
                  approved: !_declined.contains(row.line),
                  onApprove: row.canApprove
                      ? (value) => _setApproved(row, value)
                      : null,
                ),
              );
            },
          ),
        ),
        _bottomBar(
          context,
          loc,
          isPremium,
          plan,
          plan.newReadyCount,
          room,
          overLimit,
          renew,
        ),
      ],
    );
  }

  /// The chips for rows that need a date or checking only show when there
  /// are such rows.
  bool _filterShown(_Filter filter, ImportPlan plan) {
    switch (filter) {
      case _Filter.needsDate:
        return plan.needsDateCount > 0;
      case _Filter.needsChecking:
        return plan.needsCheckingCount > 0;
      case _Filter.all:
      case _Filter.ready:
      case _Filter.skipped:
        return true;
    }
  }

  String _filterLabel(AppLocalizations loc, _Filter filter) {
    switch (filter) {
      case _Filter.all:
        return loc.csvImportFilterAll;
      case _Filter.ready:
        return loc.csvImportFilterReady;
      case _Filter.skipped:
        return loc.csvImportFilterSkipped;
      case _Filter.needsDate:
        return loc.csvImportFilterNeedsDate;
      case _Filter.needsChecking:
        return loc.csvImportFilterNeedsChecking;
    }
  }

  Widget _renewCard(AppLocalizations loc) {
    return _InfoCard(
      icon: Icons.autorenew_rounded,
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            loc.csvImportModeTitle,
            style: const TextStyle(fontSize: 14, fontWeight: FontWeight.w800),
          ),
          const SizedBox(height: 4),
          Text(
            loc.csvImportModeHint,
            style: const TextStyle(fontSize: 12.5, height: 1.35),
          ),
          const SizedBox(height: 10),
          SizedBox(
            width: double.infinity,
            child: SegmentedButton<bool>(
              key: const Key('import-mode'),
              showSelectedIcon: false,
              segments: <ButtonSegment<bool>>[
                ButtonSegment<bool>(
                  value: false,
                  label: Text(
                    loc.csvImportModeAdd,
                    maxLines: 1,
                    overflow: TextOverflow.ellipsis,
                  ),
                ),
                ButtonSegment<bool>(
                  value: true,
                  label: Text(
                    loc.csvImportModeRenew,
                    maxLines: 1,
                    overflow: TextOverflow.ellipsis,
                  ),
                ),
              ],
              selected: <bool>{_renewMode},
              onSelectionChanged: (selection) {
                if (selection.isEmpty) return;
                setState(() => _renewMode = selection.first);
              },
            ),
          ),
          if (_renewMode) ...[
            const SizedBox(height: 10),
            Text(
              loc.csvImportApproveHint,
              style: const TextStyle(fontSize: 12.5, height: 1.35),
            ),
          ],
        ],
      ),
    );
  }

  Widget _scansCard(AppLocalizations loc, ImportPlan plan) {
    return _InfoCard(
      icon: Icons.attach_file_rounded,
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            loc.csvImportScansHint,
            style: const TextStyle(fontSize: 12.5, height: 1.35),
          ),
          const SizedBox(height: 8),
          Row(
            children: [
              TextButton.icon(
                key: const Key('import-pick-scans'),
                onPressed: _pickScans,
                icon: const Icon(Icons.folder_open_rounded, size: 18),
                label: Text(loc.csvImportPickScans),
              ),
              if (!_scans.isEmpty) ...[
                const SizedBox(width: 8),
                Flexible(
                  child: Text(
                    loc.csvImportScansPicked(_scans.count),
                    style: const TextStyle(
                      fontSize: 12.5,
                      fontWeight: FontWeight.w700,
                    ),
                  ),
                ),
              ],
            ],
          ),
        ],
      ),
    );
  }

  Widget _dateQueueCard(AppLocalizations loc, ImportPlan plan) {
    return _InfoCard(
      icon: Icons.event_busy_rounded,
      highlight: true,
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            loc.csvImportNeedsDateCount(plan.needsDateCount),
            style: const TextStyle(fontSize: 14, fontWeight: FontWeight.w800),
          ),
          const SizedBox(height: 4),
          Text(
            loc.csvImportNeedsDateHint,
            style: const TextStyle(fontSize: 12.5, height: 1.35),
          ),
          const SizedBox(height: 8),
          TextButton.icon(
            key: const Key('import-same-date'),
            onPressed: () => _pickDateForAll(plan),
            icon: const Icon(Icons.event_rounded, size: 18),
            label: Text(loc.csvImportSameDate),
          ),
        ],
      ),
    );
  }

  Widget _lockTile(AppLocalizations loc) {
    return SwitchListTile(
      key: const Key('import-lock-new'),
      contentPadding: EdgeInsets.zero,
      secondary: const Icon(Icons.lock_outline_rounded),
      title: Text(loc.csvImportLockTitle),
      subtitle: Text(loc.recordLockSubtitle),
      value: _lockNew,
      onChanged: (value) async {
        if (!value) {
          setState(() => _lockNew = false);
          return;
        }
        final ok = await RecordLock.confirmDevice(context);
        if (ok && mounted) setState(() => _lockNew = true);
      },
    );
  }

  Widget _dateOrderCard(AppLocalizations loc) {
    final ambiguous = _guess?.ambiguous ?? false;
    return _InfoCard(
      icon: Icons.event_rounded,
      highlight: ambiguous,
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            loc.csvImportDateOrderTitle,
            style: const TextStyle(fontSize: 14, fontWeight: FontWeight.w800),
          ),
          if (ambiguous) ...[
            const SizedBox(height: 4),
            Text(
              loc.csvImportDateOrderAmbiguous,
              style: const TextStyle(fontSize: 12.5, height: 1.35),
            ),
          ],
          const SizedBox(height: 10),
          SizedBox(
            width: double.infinity,
            child: SegmentedButton<ImportDateOrder>(
              showSelectedIcon: false,
              segments: <ButtonSegment<ImportDateOrder>>[
                ButtonSegment<ImportDateOrder>(
                  value: ImportDateOrder.dayFirst,
                  label: Text(
                    loc.csvImportDayFirst,
                    maxLines: 1,
                    overflow: TextOverflow.ellipsis,
                  ),
                ),
                ButtonSegment<ImportDateOrder>(
                  value: ImportDateOrder.monthFirst,
                  label: Text(
                    loc.csvImportMonthFirst,
                    maxLines: 1,
                    overflow: TextOverflow.ellipsis,
                  ),
                ),
              ],
              selected: <ImportDateOrder>{_order},
              onSelectionChanged: (selection) {
                if (selection.isEmpty) return;
                setState(() => _order = selection.first);
              },
            ),
          ),
        ],
      ),
    );
  }

  Widget _fallbackCard(
    BuildContext context,
    AppLocalizations loc,
    ImportPlan plan,
  ) {
    final scheme = Theme.of(context).colorScheme;
    final categories = ImportCatalogBuilder.categoryKeys();
    final category = _fallbackCategory;
    final groups = category == null
        ? const <String>[]
        : ImportCatalogBuilder.groupKeys(category);

    return _InfoCard(
      icon: Icons.category_rounded,
      highlight: plan.needsCategoryCount > 0,
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            loc.csvImportFallbackTitle(plan.unmatchedCount),
            style: const TextStyle(fontSize: 14, fontWeight: FontWeight.w800),
          ),
          const SizedBox(height: 4),
          Text(
            loc.csvImportFallbackHint,
            style: const TextStyle(fontSize: 12.5, height: 1.35),
          ),
          const SizedBox(height: 12),
          DropdownButtonFormField<String>(
            key: ValueKey('fallback-category-${category ?? _skipValue}'),
            initialValue: category ?? _skipValue,
            isExpanded: true,
            dropdownColor: scheme.surface,
            decoration: AppInputDecorations.field(
              context,
              labelText: loc.editorCategory,
              showLabel: true,
            ),
            items: [
              DropdownMenuItem<String>(
                value: _skipValue,
                child: Text(
                  loc.csvImportFallbackSkip,
                  style: TextStyle(color: scheme.onSurfaceVariant),
                ),
              ),
              for (final key in categories)
                DropdownMenuItem<String>(
                  value: key,
                  child: Text(
                    ImportCatalogBuilder.categoryLabel(context, key),
                    maxLines: 1,
                    overflow: TextOverflow.ellipsis,
                  ),
                ),
            ],
            onChanged: (value) {
              setState(() {
                if (value == null || value == _skipValue) {
                  _fallbackCategory = null;
                  _fallbackGroup = null;
                  return;
                }
                _fallbackCategory = value;
                final options = ImportCatalogBuilder.groupKeys(value);
                _fallbackGroup = options.isEmpty ? null : options.first;
              });
            },
          ),
          if (category != null && groups.isNotEmpty) ...[
            const SizedBox(height: 10),
            DropdownButtonFormField<String>(
              key: ValueKey('fallback-group-$category-$_fallbackGroup'),
              initialValue:
                  groups.contains(_fallbackGroup) ? _fallbackGroup : groups.first,
              isExpanded: true,
              dropdownColor: scheme.surface,
              decoration: AppInputDecorations.field(
                context,
                labelText: loc.editorGroup,
                showLabel: true,
              ),
              items: [
                for (final key in groups)
                  DropdownMenuItem<String>(
                    value: key,
                    child: Text(
                      ImportCatalogBuilder.groupLabel(context, key),
                      maxLines: 1,
                      overflow: TextOverflow.ellipsis,
                    ),
                  ),
              ],
              onChanged: (value) {
                if (value == null) return;
                setState(() => _fallbackGroup = value);
              },
            ),
          ],
        ],
      ),
    );
  }

  String _reminderLabel(AppLocalizations loc, int? days) {
    if (days == null) return loc.editorReminderNone;
    if (days == 0) return loc.editorReminderOnExpiry;
    return loc.editorReminderDaysBefore(days);
  }

  Widget _reminderField(
    BuildContext context,
    AppLocalizations loc,
    bool isPremium,
  ) {
    final scheme = Theme.of(context).colorScheme;
    final options = _reminderOptions(isPremium);
    final current = _effectiveReminder(isPremium);
    const noneValue = -1;

    return DropdownButtonFormField<int>(
      key: ValueKey('default-reminder-$current-$isPremium'),
      initialValue: current ?? noneValue,
      isExpanded: true,
      dropdownColor: scheme.surface,
      decoration: AppInputDecorations.field(
        context,
        labelText: loc.csvImportDefaultReminderTitle,
        showLabel: true,
        prefixIcon: const Icon(Icons.notifications_active_rounded),
      ),
      items: [
        for (final days in options)
          DropdownMenuItem<int>(
            value: days ?? noneValue,
            child: Text(
              _reminderLabel(loc, days),
              maxLines: 1,
              overflow: TextOverflow.ellipsis,
            ),
          ),
      ],
      onChanged: (value) {
        if (value == null) return;
        setState(() => _defaultReminder = value == noneValue ? null : value);
      },
    );
  }

  Widget _bottomBar(
    BuildContext context,
    AppLocalizations loc,
    bool isPremium,
    ImportPlan plan,
    int ready,
    int room,
    bool overLimit,
    int renew,
  ) {
    final scheme = Theme.of(context).colorScheme;
    final count = room + renew;
    final full = !isPremium && ready > 0 && count == 0;

    return Material(
      color: scheme.surface,
      elevation: 6,
      child: Padding(
        padding: const EdgeInsets.fromLTRB(16, 10, 16, 12),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            if (overLimit)
              Padding(
                padding: const EdgeInsets.only(bottom: 8),
                child: Row(
                  children: [
                    Icon(Icons.lock_rounded, size: 18, color: scheme.primary),
                    const SizedBox(width: 8),
                    Expanded(
                      child: Text(
                        full
                            ? loc.csvImportLimitFull
                            : loc.csvImportLimitNote(_freeLeft()),
                        style: const TextStyle(fontSize: 12.5, height: 1.3),
                      ),
                    ),
                    TextButton(
                      onPressed: () => openPlans(context, isPremium: isPremium),
                      child: Text(loc.csvImportSeePlans),
                    ),
                  ],
                ),
              ),
            Row(
              children: [
                TextButton(
                  onPressed: () => ImportScreen.closeFlow(context),
                  child: Text(loc.cancel),
                ),
                const SizedBox(width: 8),
                Expanded(
                  child: Align(
                    alignment: Alignment.centerRight,
                    child: FilledButton(
                      onPressed: count > 0
                          ? () => _startImport(plan, isPremium, count)
                          : (full
                              ? () => openPlans(context, isPremium: isPremium)
                              : null),
                      child: Text(
                        count > 0
                            ? loc.csvImportButton(count)
                            : (full
                                ? loc.csvImportSeePlans
                                : loc.csvImportNothingReady),
                        maxLines: 1,
                        overflow: TextOverflow.ellipsis,
                      ),
                    ),
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}

class _CountPill extends StatelessWidget {
  final String text;
  final Color colour;

  const _CountPill({required this.text, required this.colour});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 6),
      decoration: BoxDecoration(
        color: colour.withValues(alpha: 0.12),
        borderRadius: BorderRadius.circular(999),
      ),
      child: Text(
        text,
        style: TextStyle(
          fontSize: 12.5,
          fontWeight: FontWeight.w800,
          color: colour,
        ),
      ),
    );
  }
}

class _InfoCard extends StatelessWidget {
  final IconData icon;
  final Widget child;
  final bool highlight;

  const _InfoCard({
    required this.icon,
    required this.child,
    this.highlight = false,
  });

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    final tint = highlight
        ? RecordStatusColours.foreground(
            RecordStatusColours.urgent,
            Theme.of(context).brightness,
          )
        : scheme.primary;

    return Container(
      padding: const EdgeInsets.all(14),
      decoration: BoxDecoration(
        color: tint.withValues(alpha: 0.08),
        borderRadius: BorderRadius.circular(16),
        border: Border.all(color: tint.withValues(alpha: 0.25)),
      ),
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Icon(icon, size: 20, color: tint),
          const SizedBox(width: 10),
          Expanded(child: child),
        ],
      ),
    );
  }
}

class _ImportingView extends StatelessWidget {
  final int done;
  final int total;

  const _ImportingView({required this.done, required this.total});

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    final progress = total == 0 ? null : (done / total).clamp(0.0, 1.0).toDouble();

    return Center(
      child: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 32),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Icon(Icons.upload_file_rounded, size: 44, color: scheme.primary),
            const SizedBox(height: 18),
            Text(
              loc.csvImportProgress(done, total),
              textAlign: TextAlign.center,
              style: const TextStyle(fontSize: 17, fontWeight: FontWeight.w800),
            ),
            const SizedBox(height: 16),
            ClipRRect(
              borderRadius: BorderRadius.circular(999),
              child: LinearProgressIndicator(
                value: progress,
                minHeight: 8,
              ),
            ),
            const SizedBox(height: 14),
            Text(
              loc.csvImportKeepOpen,
              textAlign: TextAlign.center,
              style: TextStyle(fontSize: 13, color: scheme.onSurfaceVariant),
            ),
          ],
        ),
      ),
    );
  }
}
