import 'package:flutter/material.dart';
import 'package:vaultara/core/view/widgets/app_sheet.dart';

import 'package:vaultara/features/assistant/services/talk_voice.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// What the voice sheet returns: the chosen voice, or null for the best
/// voice the phone has.
class TalkVoiceChoice {
  final TalkVoiceOption? option;

  const TalkVoiceChoice(this.option);
}

/// Lists the phone's voices for the app's language, with a play button to
/// hear each one, so the user can pick how Ivy sounds.
class TalkVoiceSheet extends StatefulWidget {
  final List<TalkVoiceOption> voices;
  final TalkVoiceOption? selected;
  final void Function(TalkVoiceOption option) onPreview;

  const TalkVoiceSheet({
    super.key,
    required this.voices,
    required this.selected,
    required this.onPreview,
  });

  static Future<TalkVoiceChoice?> show(
    BuildContext context, {
    required List<TalkVoiceOption> voices,
    required TalkVoiceOption? selected,
    required void Function(TalkVoiceOption option) onPreview,
  }) {
    return AppSheet.show<TalkVoiceChoice>(
      context: context,
      // A short choice: a box in the middle on a screen held sideways.
      wideStyle: WideSheetStyle.dialog,
      showDragHandle: true,
      builder: (_) => TalkVoiceSheet(
        voices: voices,
        selected: selected,
        onPreview: onPreview,
      ),
    );
  }

  @override
  State<TalkVoiceSheet> createState() => _TalkVoiceSheetState();
}

class _TalkVoiceSheetState extends State<TalkVoiceSheet> {
  /// The chosen voice's name; empty for the best voice.
  late String _picked = widget.selected?.name ?? '';

  String _details(AppLocalizations loc, TalkVoiceOption option) {
    final parts = <String>[
      option.locale.replaceAll('_', '-'),
      if (option.enhanced) loc.talkVoiceNatural,
      option.offline ? loc.talkVoiceOffline : loc.talkVoiceOnline,
    ];
    return parts.join(' · ');
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final text = Theme.of(context).textTheme;
    return SafeArea(
      child: ConstrainedBox(
        constraints: BoxConstraints(
          maxHeight: MediaQuery.sizeOf(context).height * 0.75,
        ),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Padding(
              padding: const EdgeInsets.fromLTRB(24, 0, 24, 8),
              child: Text(loc.talkVoiceTitle, style: text.titleLarge),
            ),
            Flexible(
              child: RadioGroup<String>(
                groupValue: _picked,
                onChanged: (value) {
                  if (value == null) return;
                  setState(() => _picked = value);
                  final option = widget.voices
                      .where((v) => v.name == value)
                      .firstOrNull;
                  Navigator.of(context).pop(TalkVoiceChoice(option));
                },
                child: ListView(
                  shrinkWrap: true,
                  children: [
                    RadioListTile<String>(
                      value: '',
                      title: Text(loc.talkVoiceAutomatic),
                      subtitle: Text(loc.talkVoiceAutomaticHint),
                    ),
                    if (widget.voices.isEmpty)
                      Padding(
                        padding: const EdgeInsets.fromLTRB(24, 8, 24, 16),
                        child: Text(loc.talkVoiceNone),
                      ),
                    for (final (i, option) in widget.voices.indexed)
                      RadioListTile<String>(
                        value: option.name,
                        title: Text(loc.talkVoiceNumber(i + 1)),
                        subtitle: Text(_details(loc, option)),
                        secondary: IconButton(
                          tooltip: loc.talkVoicePreview,
                          onPressed: () => widget.onPreview(option),
                          icon: const Icon(Icons.play_circle_outline_rounded),
                        ),
                      ),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
