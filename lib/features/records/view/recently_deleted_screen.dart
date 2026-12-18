import 'package:flutter/material.dart';
import 'package:vaultara/core/layout/beside_list.dart';
import 'package:vaultara/core/layout/wide_centered.dart';

import 'package:vaultara/l10n/app_localizations.dart';

import 'package:vaultara/core/view/widgets/confirm_delete_dialog.dart';
import 'package:vaultara/core/data/models/category_item.dart';
import 'package:vaultara/core/view/widgets/hint_banner.dart';
import 'package:vaultara/core/view/widgets/search_field.dart';
import 'package:vaultara/features/records/data/models/deleted_group.dart';
import 'package:vaultara/features/records/logic/deleted_labels.dart';
import 'package:vaultara/features/records/logic/recovery_controller.dart';
import 'package:vaultara/features/records/view/records/widgets/deleted_tab.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:intl/intl.dart';
import 'package:vaultara/core/data/preset_catalog.dart';
import 'package:vaultara/core/data/repositories/category_repository.dart';
import 'package:vaultara/core/data/repositories/record_repository.dart';
import 'package:vaultara/core/util/safe_locale.dart';

class RecentlyDeletedScreen extends StatefulWidget {
  final int initialTabIndex;

  const RecentlyDeletedScreen({super.key, this.initialTabIndex = 0});

  @override
  State<RecentlyDeletedScreen> createState() => _RecentlyDeletedScreenState();
}

class _RecentlyDeletedScreenState extends State<RecentlyDeletedScreen>
    with SingleTickerProviderStateMixin {
  final RecoveryController _controller = RecoveryController();
  final TextEditingController _searchController = TextEditingController();

  late TabController _tabController;
  late DeletedLabels _labels;

  @override
  void initState() {
    super.initState();

    _tabController = TabController(
      length: 3,
      vsync: this,
      initialIndex: widget.initialTabIndex,
    );
    _tabController.addListener(() => setState(() {}));
    _searchController.addListener(() => setState(() {}));
  }

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    _labels = DeletedLabels(context);
  }

  @override
  void dispose() {
    _controller.dispose();
    _tabController.dispose();
    _searchController.dispose();
    super.dispose();
  }

  /// Days before a deleted record is removed for good.
  static int? _daysLeft(TrackedItem record) {
    final at = record.deletedAt;
    if (at == null) return null;
    final gone = DateUtils.dateOnly(at).add(
      const Duration(days: CategoryRepository.recentlyDeletedRetentionDays),
    );
    final left = gone.difference(DateUtils.dateOnly(DateTime.now())).inDays;
    return left < 0 ? 0 : left;
  }

  /// The record's group and expiry date, under its name.
  String _recordLine(TrackedItem record, AppLocalizations loc) {
    final format = DateFormat.yMMMMd(SafeLocale.date(loc.localeName));
    final group = PresetCatalog.groupLabelFor(loc, record.subcategoryName);
    final date = format.format(record.expiryDate);
    return group.isEmpty ? date : '$group · $date';
  }

  String _tabLabel(AppLocalizations loc) {
    switch (_tabController.index) {
      case 0:
        return loc.categories;
      case 1:
        return loc.groups;
      default:
        return loc.records;
    }
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final query = _searchController.text;
    final tabLabel = _tabLabel(loc);

    return PopScope(
      canPop: false,
      onPopInvokedWithResult: (didPop, _) {
        if (didPop) return;
        Navigator.pop(context, _controller.didChange);
      },
      child: Scaffold(
        appBar: AppBar(
          title: Text(loc.recentlyDeletedTitle),
          leading: IconButton(
            tooltip: MaterialLocalizations.of(context).backButtonTooltip,
            icon: const Icon(Icons.arrow_back),
            onPressed: () => Navigator.pop(context, _controller.didChange),
          ),
          bottom: TabBar(
            controller: _tabController,
            tabs: [
              Tab(text: loc.categories),
              Tab(text: loc.groups),
              Tab(text: loc.records),
            ],
          ),
        ),
        body: WideCentered(
          child: BesideList(
            // Held sideways the note and the search sit beside the list, so
            // the list keeps the height left under the tabs.
            controls: Column(
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [
                Padding(
                  padding: const EdgeInsets.fromLTRB(16, 12, 16, 6),
                  child: HintBanner(text: loc.recentlyDeletedBanner(tabLabel)),
                ),
                Padding(
                  padding: const EdgeInsets.fromLTRB(16, 6, 16, 4),
                  child: SearchField(
                    controller: _searchController,
                    hintText: loc.searchDeletedHint(tabLabel),
                    onChanged: () => setState(() {}),
                  ),
                ),
              ],
            ),
            list: ListenableBuilder(
              listenable: _controller,
              builder: (context, _) => TabBarView(
                controller: _tabController,
                children: [
                  DeletedTab<CategoryItem>(
                    future: _controller.categories,
                    labelOf: _labels.forCategory,
                    query: query,
                    target: DeleteTarget.category,
                    emptyText: loc.noDeletedItems(loc.categories),
                    noMatchesText: loc.categoriesNoMatch(query),
                    onRestore: _controller.restoreCategory,
                    onDeleteForever: _controller.deleteCategory,
                  ),
                  DeletedTab<DeletedGroup>(
                    future: _controller.groups,
                    labelOf: _labels.forGroup,
                    query: query,
                    target: DeleteTarget.subcategory,
                    emptyText: loc.noDeletedItems(loc.groups),
                    noMatchesText: loc.groupsNoMatch(query),
                    onRestore: _controller.restoreGroup,
                    onDeleteForever: _controller.deleteGroup,
                  ),
                  DeletedTab<TrackedItem>(
                    future: _controller.records,
                    labelOf: (record) => record.name,
                    subtitleOf: (record) => _recordLine(record, loc),
                    daysLeftOf: _daysLeft,
                    query: query,
                    target: DeleteTarget.item,
                    emptyText: loc.noDeletedItems(loc.records),
                    noMatchesText: loc.recordsNoMatch(query),
                    onRestore: _controller.restoreRecord,
                    onDeleteForever: _controller.deleteRecord,
                    canDeleteForever: RecordRepository.canDelete,
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}
