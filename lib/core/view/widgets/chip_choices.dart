import 'package:flutter/material.dart';

import 'package:vaultara/core/view/widgets/app_sheet.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// One choice in [ChipChoices]: what it says, the value it stands for and
/// an optional picture (a person's initials or a pet).
class ChipChoice {
  final String label;
  final String? value;
  final Widget? avatar;

  const ChipChoice({required this.label, required this.value, this.avatar});
}

/// A short list of choices as chips that wrap onto more lines, so every
/// name shows. Past [maxChips] (a Business team of 25) it is one chip with
/// the current choice that opens the full list, with a search box.
///
/// Used for "whose record" filters and the record form's owner picker, so
/// they all behave the same.
class ChipChoices extends StatelessWidget {
  /// The most choices shown as chips; more than this opens a list instead.
  static const int maxChips = 8;

  final List<ChipChoice> choices;
  final String? selected;
  final ValueChanged<String?> onChanged;

  /// Heading of the list that opens when there are too many for chips.
  final String listTitle;

  /// Filters: tapping the chosen chip again goes back to the first choice
  /// (null, "All"). Pickers keep the choice.
  final bool toggleOff;

  final bool enabled;

  const ChipChoices({
    super.key,
    required this.choices,
    required this.selected,
    required this.onChanged,
    required this.listTitle,
    this.toggleOff = false,
    this.enabled = true,
  });

  static const OutlinedBorder _pill = StadiumBorder();

  @override
  Widget build(BuildContext context) {
    if (choices.length <= maxChips) {
      return Wrap(
        spacing: 8,
        runSpacing: 8,
        children: [
          for (final choice in choices)
            ChoiceChip(
              avatar: choice.avatar,
              label: Text(choice.label),
              selected: selected == choice.value,
              showCheckmark: false,
              shape: _pill,
              onSelected: enabled
                  ? (_) => onChanged(
                      toggleOff && selected == choice.value
                          ? null
                          : choice.value,
                    )
                  : null,
            ),
        ],
      );
    }

    final current = choices.firstWhere(
      (c) => c.value == selected,
      orElse: () => choices.first,
    );
    return Align(
      alignment: AlignmentDirectional.centerStart,
      child: ChoiceChip(
        avatar:
            current.avatar ?? const Icon(Icons.people_alt_rounded, size: 18),
        label: Row(
          mainAxisSize: MainAxisSize.min,
          children: [
            Flexible(
              child: Text(current.label, overflow: TextOverflow.ellipsis),
            ),
            const Icon(Icons.arrow_drop_down_rounded, size: 20),
          ],
        ),
        selected: toggleOff ? selected != null : true,
        showCheckmark: false,
        shape: _pill,
        onSelected: enabled ? (_) => _openList(context) : null,
      ),
    );
  }

  Future<void> _openList(BuildContext context) async {
    final picked = await AppSheet.show<ChipChoice>(
      context: context,
      builder: (sheet) =>
          _ChoiceList(title: listTitle, choices: choices, selected: selected),
    );
    if (picked != null) onChanged(picked.value);
  }
}

class _ChoiceList extends StatefulWidget {
  final String title;
  final List<ChipChoice> choices;
  final String? selected;

  const _ChoiceList({
    required this.title,
    required this.choices,
    required this.selected,
  });

  @override
  State<_ChoiceList> createState() => _ChoiceListState();
}

class _ChoiceListState extends State<_ChoiceList> {
  String _query = '';

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    final query = _query.trim().toLowerCase();
    final shown = query.isEmpty
        ? widget.choices
        : widget.choices
              .where((c) => c.label.toLowerCase().contains(query))
              .toList();

    return SafeArea(
      child: Padding(
        padding: EdgeInsets.only(
          bottom: MediaQuery.viewInsetsOf(context).bottom,
        ),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Padding(
              padding: const EdgeInsets.fromLTRB(20, 4, 20, 8),
              child: Text(
                widget.title,
                style: Theme.of(
                  context,
                ).textTheme.titleMedium?.copyWith(fontWeight: FontWeight.w800),
              ),
            ),
            Padding(
              padding: const EdgeInsets.fromLTRB(16, 0, 16, 8),
              child: TextField(
                autofocus: false,
                textInputAction: TextInputAction.search,
                decoration: InputDecoration(
                  prefixIcon: const Icon(Icons.search_rounded),
                  hintText: loc.chipChoicesSearchHint,
                  isDense: true,
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(14),
                  ),
                ),
                onChanged: (value) => setState(() => _query = value),
              ),
            ),
            Flexible(
              child: shown.isEmpty
                  ? Padding(
                      padding: const EdgeInsets.all(24),
                      child: Text(
                        loc.chipChoicesNoMatch,
                        style: TextStyle(color: scheme.onSurfaceVariant),
                      ),
                    )
                  : ListView(
                      shrinkWrap: true,
                      children: [
                        for (final choice in shown)
                          ListTile(
                            leading: choice.avatar,
                            title: Text(choice.label),
                            trailing: choice.value == widget.selected
                                ? Icon(
                                    Icons.check_rounded,
                                    color: scheme.primary,
                                  )
                                : null,
                            onTap: () => Navigator.of(context).pop(choice),
                          ),
                      ],
                    ),
            ),
            const SizedBox(height: 8),
          ],
        ),
      ),
    );
  }
}
