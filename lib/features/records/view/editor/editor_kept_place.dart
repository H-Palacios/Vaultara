import 'package:flutter/material.dart';
import 'package:vaultara/core/data/models/kept_in.dart';
import 'package:vaultara/core/view/widgets/app_sheet.dart';
import 'package:vaultara/core/view/widgets/plain_text_field.dart';
import 'package:vaultara/features/records/view/kept_in_text.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Where the record is kept: a wallet, a bag, a car, or a place the user
/// typed. Lost my wallet uses the ready-made ones to list what went missing.
class EditorKeptPlace extends StatelessWidget {
  /// One of the ready-made places.
  final String? place;

  /// A place the user typed. Only set when [place] is not.
  final String? own;

  /// Places typed before, offered again.
  final List<String> typedBefore;
  final bool enabled;
  final void Function(String? place, String? own) onChanged;

  const EditorKeptPlace({
    super.key,
    required this.place,
    required this.own,
    required this.enabled,
    required this.onChanged,
    this.typedBefore = const <String>[],
  });

  Future<void> _pick(BuildContext context) async {
    final picked = await AppSheet.show<(String?, String?)>(
      context: context,
      wideStyle: WideSheetStyle.dialog,
      builder: (_) =>
          _KeptPlaceSheet(place: place, own: own, typedBefore: typedBefore),
    );
    if (picked != null) onChanged(picked.$1, picked.$2);
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    final chosen = KeptInText.of(loc, place, own);

    return ListTile(
      contentPadding: const EdgeInsets.symmetric(horizontal: 4),
      enabled: enabled,
      onTap: enabled ? () => _pick(context) : null,
      leading: Icon(KeptInText.icon(place), color: scheme.primary),
      title: Text(
        loc.keptInTitle,
        style: const TextStyle(fontSize: 14.5, fontWeight: FontWeight.w700),
      ),
      subtitle: Text(
        chosen ?? loc.keptInSubtitle,
        style: TextStyle(
          fontSize: 12.5,
          color: chosen == null ? scheme.onSurfaceVariant : scheme.primary,
          fontWeight: chosen == null ? null : FontWeight.w700,
        ),
      ),
      trailing: Icon(Icons.unfold_more_rounded, color: scheme.onSurfaceVariant),
    );
  }
}

class _KeptPlaceSheet extends StatefulWidget {
  final String? place;
  final String? own;
  final List<String> typedBefore;

  const _KeptPlaceSheet({
    required this.place,
    required this.own,
    required this.typedBefore,
  });

  @override
  State<_KeptPlaceSheet> createState() => _KeptPlaceSheetState();
}

class _KeptPlaceSheetState extends State<_KeptPlaceSheet> {
  late final TextEditingController _own = TextEditingController(
    text: widget.own ?? '',
  );

  @override
  void dispose() {
    _own.dispose();
    super.dispose();
  }

  void _choose(String? place, String? own) =>
      Navigator.of(context).pop((place, own));

  Widget _option(String label, String? place, String? own) {
    final scheme = Theme.of(context).colorScheme;
    final selected = place == widget.place && own == widget.own;
    return ListTile(
      leading: Icon(
        KeptInText.icon(place),
        color: selected ? scheme.primary : scheme.onSurfaceVariant,
      ),
      title: Text(
        label,
        style: TextStyle(
          fontWeight: selected ? FontWeight.w800 : FontWeight.w600,
        ),
      ),
      trailing: selected
          ? Icon(Icons.check_rounded, color: scheme.primary)
          : null,
      onTap: () => _choose(place, own),
    );
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    final own = widget.own;
    return SingleChildScrollView(
      padding: const EdgeInsets.only(bottom: 16),
      child: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Padding(
            padding: const EdgeInsets.fromLTRB(20, 0, 20, 4),
            child: Text(
              loc.keptInTitle,
              style: const TextStyle(fontSize: 17, fontWeight: FontWeight.w800),
            ),
          ),
          Padding(
            padding: const EdgeInsets.fromLTRB(20, 0, 20, 8),
            child: Text(
              loc.keptInSubtitle,
              style: TextStyle(
                fontSize: 13,
                height: 1.35,
                color: scheme.onSurfaceVariant,
              ),
            ),
          ),
          for (final place in KeptIn.values)
            _option(KeptInText.label(loc, place), place, null),
          for (final typed in <String>{if (own != null) own, ...widget.typedBefore})
            _option(typed, null, typed),
          _option(loc.keptInNone, null, null),
          Padding(
            padding: const EdgeInsets.fromLTRB(16, 8, 16, 0),
            child: PlainTextField(
              controller: _own,
              label: loc.keptInOther,
              hint: loc.keptInOtherHint,
              maxLength: KeptIn.maxOwn,
              icon: Icons.edit_location_alt_outlined,
            ),
          ),
          ListenableBuilder(
            listenable: _own,
            builder: (context, _) {
              final typed = KeptIn.cleanOwn(_own.text);
              if (typed == null || typed == own) {
                return const SizedBox.shrink();
              }
              return Padding(
                padding: const EdgeInsets.fromLTRB(16, 10, 16, 0),
                child: FilledButton(
                  onPressed: () => _choose(null, typed),
                  child: Text(loc.save),
                ),
              );
            },
          ),
        ],
      ),
    );
  }
}
