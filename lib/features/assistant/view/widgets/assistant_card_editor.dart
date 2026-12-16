import 'package:flutter/material.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// The small questions a card asks when a person taps its name or its date.
class AssistantCardEditor {
  const AssistantCardEditor._();

  /// Asks for a new name. Null when the person cancels.
  static Future<String?> askName(BuildContext context, String current) {
    return showDialog<String>(
      context: context,
      builder: (_) => _NameDialog(current: current),
    );
  }

  /// Asks for a new date. Null when the person cancels.
  static Future<DateTime?> askDate(BuildContext context, DateTime? current) {
    final first = DateTime(2000);
    final last = DateTime(2100);
    final now = DateTime.now();
    var start = current ?? DateTime(now.year, now.month, now.day);
    if (start.isBefore(first)) start = first;
    if (start.isAfter(last)) start = last;
    return showDatePicker(
      context: context,
      initialDate: start,
      firstDate: first,
      lastDate: last,
    );
  }
}

class _NameDialog extends StatefulWidget {
  final String current;

  const _NameDialog({required this.current});

  @override
  State<_NameDialog> createState() => _NameDialogState();
}

class _NameDialogState extends State<_NameDialog> {
  late final TextEditingController _controller = TextEditingController(
    text: widget.current,
  );

  @override
  void dispose() {
    _controller.dispose();
    super.dispose();
  }

  void _save() {
    final text = _controller.text.trim();
    if (text.isEmpty) return;
    Navigator.of(context).pop(text);
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    return AlertDialog(
      title: Text(loc.edit),
      content: TextField(
        controller: _controller,
        autofocus: true,
        maxLength: 60,
        textCapitalization: TextCapitalization.sentences,
        textInputAction: TextInputAction.done,
        onSubmitted: (_) => _save(),
      ),
      actions: [
        TextButton(
          onPressed: () => Navigator.of(context).pop(),
          child: Text(loc.cancel),
        ),
        FilledButton(onPressed: _save, child: Text(loc.save)),
      ],
    );
  }
}