import 'package:flutter/material.dart';
import 'package:vaultara/features/statement/logic/statement_progress.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Which statement is being read and how far it is, and after that how many
/// payments were found. The line that nothing leaves the phone is here while
/// it reads, because that is when people wonder about it.
class StatementProgressCard extends StatelessWidget {
  /// Null when all is read.
  final StatementProgress? progress;

  /// How many payments were found.
  final int found;

  /// The days the statements are about, in words, when they say so.
  final String? days;

  const StatementProgressCard({
    super.key,
    required this.progress,
    this.found = 0,
    this.days,
  });

  static const Duration _change = Duration(milliseconds: 300);

  /// "Statement 2 of 3 · Page 1 of 6", with only what there is to say.
  static String? _place(AppLocalizations loc, StatementProgress progress) {
    final page = progress.page;
    final pages = progress.pages;
    final parts = <String>[
      if (progress.files > 1)
        loc.statementFileOf(progress.file, progress.files),
      if (page != null && pages != null) loc.statementPageOf(page, pages),
    ];
    return parts.isEmpty ? null : parts.join(' · ');
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    final still = MediaQuery.of(context).disableAnimations;
    final now = progress;
    final small = TextStyle(
      fontSize: 13,
      height: 1.35,
      color: scheme.onSurfaceVariant,
    );
    final under = now == null ? days : _place(loc, now);

    return Material(
      color: scheme.surface,
      borderRadius: BorderRadius.circular(18),
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Semantics(
              liveRegion: true,
              child: Text(
                now == null
                    ? loc.statementPaymentsFound(found)
                    : loc.statementReadingFile(now.name),
                maxLines: 2,
                overflow: TextOverflow.ellipsis,
                style: const TextStyle(
                  fontSize: 15,
                  fontWeight: FontWeight.w800,
                  height: 1.25,
                ),
              ),
            ),
            if (under != null) ...[
              const SizedBox(height: 3),
              Text(under, style: small),
            ],
            AnimatedSize(
              duration: still ? Duration.zero : _change,
              curve: Curves.easeOut,
              alignment: Alignment.topCenter,
              // The bar fades first, and then the card closes over it.
              child: AnimatedSwitcher(
                duration: still ? Duration.zero : _change,
                child: now == null
                    ? const SizedBox(width: double.infinity)
                    : Column(
                        children: [
                          const SizedBox(height: 14),
                          _ProgressBar(done: now.done, still: still),
                          const SizedBox(height: 12),
                          Row(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Icon(
                                Icons.phonelink_lock_rounded,
                                size: 17,
                                color: scheme.onSurfaceVariant,
                              ),
                              const SizedBox(width: 8),
                              Expanded(
                                child: Text(
                                  loc.findPaymentsPrivate,
                                  style: small,
                                ),
                              ),
                            ],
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

/// Moves on to each next part, and runs along when nobody knows how far it
/// is.
class _ProgressBar extends StatelessWidget {
  final double? done;
  final bool still;

  const _ProgressBar({required this.done, required this.still});

  @override
  Widget build(BuildContext context) {
    final to = done;
    return ClipRRect(
      borderRadius: BorderRadius.circular(3),
      child: to == null
          ? _bar(context, null)
          : TweenAnimationBuilder<double>(
              tween: Tween<double>(begin: 0, end: to),
              duration: still
                  ? Duration.zero
                  : const Duration(milliseconds: 450),
              curve: Curves.easeOut,
              builder: (context, value, _) => _bar(context, value),
            ),
    );
  }

  Widget _bar(BuildContext context, double? value) {
    final scheme = Theme.of(context).colorScheme;
    return LinearProgressIndicator(
      value: value,
      minHeight: 6,
      color: scheme.primary,
      backgroundColor: scheme.primary.withValues(alpha: 0.12),
    );
  }
}
