import 'package:flutter/material.dart';
import 'package:vaultara/core/view/widgets/plain_text_field.dart';
import 'package:vaultara/features/care/data/care_thing.dart';
import 'package:vaultara/features/care/logic/dashboard_text.dart';
import 'package:vaultara/features/care/view/care_text.dart';
import 'package:vaultara/features/scan/services/document_scanner.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Where the distance on the dashboard is typed, or read from a photo. The
/// phone reads the photo itself, so this works on every plan and offline.
class DistanceField extends StatefulWidget {
  final TextEditingController controller;
  final CareThing thing;
  final String? errorText;

  const DistanceField({
    super.key,
    required this.controller,
    required this.thing,
    this.errorText,
  });

  /// What was typed, or null when it is empty or impossible.
  static int? valueOf(TextEditingController controller) {
    final value = int.tryParse(controller.text);
    return value == null || value > DistanceReading.max ? null : value;
  }

  @override
  State<DistanceField> createState() => _DistanceFieldState();
}

class _DistanceFieldState extends State<DistanceField> {
  bool _reading = false;
  String? _note;

  Future<void> _photo() async {
    final loc = AppLocalizations.of(context)!;
    setState(() => _note = null);
    final scan = await DocumentScanner.scan(
      context,
      onReading: () {
        if (mounted) setState(() => _reading = true);
      },
    );
    if (!mounted) return;
    setState(() {
      _reading = false;
      if (scan == null) return;
      final value = DashboardText.read(
        scan.rawText,
        last: widget.thing.latest?.value,
      );
      if (value == null) {
        _note = loc.scanFoundNothing;
      } else {
        widget.controller.text = '$value';
        _note = loc.paperCheck;
      }
    });
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    final last = widget.thing.latest;
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        ListenableBuilder(
          listenable: widget.controller,
          builder: (context, _) {
            final value = DistanceField.valueOf(widget.controller);
            // A lower number is most often a typing mistake, but a new
            // dashboard starts again at zero, so it is only pointed out.
            final above = last != null && value != null && value < last.value
                ? last.value
                : null;
            return Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                PlainTextField(
                  controller: widget.controller,
                  label: loc.careDistanceLabel(widget.thing.unit),
                  hint: loc.careDistanceHint,
                  maxLength: 7,
                  numbersOnly: true,
                  icon: Icons.speed_rounded,
                  errorText: widget.errorText,
                ),
                if (above != null)
                  Padding(
                    padding: const EdgeInsets.only(top: 6),
                    child: Text(
                      loc.careDistanceLower(
                        CareText.distance(context, above, widget.thing.unit),
                      ),
                      style: TextStyle(fontSize: 12.5, color: scheme.error),
                    ),
                  ),
              ],
            );
          },
        ),
        TextButton.icon(
          onPressed: _reading ? null : _photo,
          icon: _reading
              ? const SizedBox(
                  width: 16,
                  height: 16,
                  child: CircularProgressIndicator(strokeWidth: 2),
                )
              : const Icon(Icons.photo_camera_rounded, size: 18),
          label: Text(loc.scanSourceTitle),
        ),
        if (_note != null)
          Text(
            _note!,
            style: TextStyle(fontSize: 12.5, color: scheme.onSurfaceVariant),
          ),
      ],
    );
  }
}
