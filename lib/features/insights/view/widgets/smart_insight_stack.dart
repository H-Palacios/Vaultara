import 'package:flutter/material.dart';
import 'package:vaultara/l10n/app_localizations.dart';
import 'package:vaultara/features/insights/data/models/smart_insight.dart';
import 'package:vaultara/features/insights/logic/insight_tone.dart';
import 'package:vaultara/features/insights/view/widgets/smart_insight_header.dart';
import 'package:vaultara/features/insights/view/widgets/smart_insight_page.dart';

/// The insights card on a wide tablet: the most pressing insights listed one
/// under the other, each with its own buttons, instead of one at a time with
/// dots. The rest show as these are cleared.
class SmartInsightStack extends StatelessWidget {
  /// How many insights show at once.
  static const int shown = 3;

  final List<SmartInsight> insights;
  final bool canSpeak;
  final bool isSpeaking;

  /// The row being read aloud, outlined so it is clear which one it is.
  final int? readingIndex;

  /// A row was tapped: reading jumps to it.
  final ValueChanged<int>? onJump;

  final VoidCallback? onPlay;
  final VoidCallback? onPause;
  final Key? speakerKey;
  final void Function(SmartInsight insight)? onAction;
  final void Function(SmartInsight insight)? onSnooze;
  final void Function(SmartInsight insight)? onAsk;

  const SmartInsightStack({
    super.key,
    required this.insights,
    required this.canSpeak,
    this.isSpeaking = false,
    this.readingIndex,
    this.onJump,
    this.onPlay,
    this.onPause,
    this.speakerKey,
    this.onAction,
    this.onSnooze,
    this.onAsk,
  });

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    final loc = AppLocalizations.of(context)!;
    final top = insights.take(shown).toList();
    final hidden = insights.length - top.length;
    final tone = top.isEmpty ? InsightTone.tip : InsightTones.of(top.first);
    final colour = InsightTones.colour(tone, scheme);

    return Container(
      padding: const EdgeInsets.all(14),
      decoration: BoxDecoration(
        color: Color.alphaBlend(colour.withValues(alpha: 0.07), scheme.surface),
        borderRadius: BorderRadius.circular(16),
        border: Border.all(color: colour.withValues(alpha: 0.35)),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          SmartInsightHeader(
            speakerKey: speakerKey,
            canSpeak: canSpeak,
            isSpeaking: isSpeaking,
            onPlay: onPlay,
            onPause: onPause,
          ),
          for (var i = 0; i < top.length; i++) ...[
            if (i > 0)
              Padding(
                padding: const EdgeInsetsDirectional.only(start: 48),
                child: Divider(
                  height: 24,
                  color: colour.withValues(alpha: 0.25),
                ),
              )
            else
              const SizedBox(height: 12),
            _ReadingRow(
              reading: readingIndex == i,
              colour: colour,
              onTap: onJump == null ? null : () => onJump!(i),
              child: SmartInsightPage(
                insight: top[i],
                tone: InsightTones.of(top[i]),
                onAction: onAction,
                onSnooze: onSnooze,
                onAsk: onAsk,
              ),
            ),
          ],
          if (hidden > 0)
            Padding(
              padding: const EdgeInsets.only(top: 14),
              child: Center(
                child: Text(
                  loc.smartInsightMoreCount(hidden),
                  style: TextStyle(
                    fontSize: 12,
                    fontWeight: FontWeight.w600,
                    color: scheme.onSurfaceVariant,
                  ),
                ),
              ),
            ),
        ],
      ),
    );
  }
}

/// One listed insight; outlined while it is read aloud, and tapping it
/// makes the reading jump there.
class _ReadingRow extends StatelessWidget {
  final bool reading;
  final Color colour;
  final VoidCallback? onTap;
  final Widget child;

  const _ReadingRow({
    required this.reading,
    required this.colour,
    required this.onTap,
    required this.child,
  });

  @override
  Widget build(BuildContext context) {
    final animate = !MediaQuery.of(context).disableAnimations;
    return GestureDetector(
      behavior: HitTestBehavior.translucent,
      onTap: onTap,
      child: AnimatedContainer(
        duration: animate ? const Duration(milliseconds: 200) : Duration.zero,
        padding: const EdgeInsets.all(6),
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(12),
          border: Border.all(
            color: reading ? colour.withValues(alpha: 0.7) : Colors.transparent,
            width: 1.5,
          ),
        ),
        child: child,
      ),
    );
  }
}
