import 'package:flutter/material.dart';
import 'package:vaultara/core/theme/app_input_decorations.dart';
import 'package:vaultara/core/view/widgets/app_date_picker.dart';
import 'package:vaultara/features/travel/view/travel_widgets.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// A field that opens the date picker and shows the chosen day with the
/// month in full. With [onCleared] the day can be taken out again, for a date
/// that does not have to be there.
class DateField extends StatefulWidget {
  final String label;

  /// What to do, such as "Select the last day to return it". "Select date"
  /// when nothing else is given.
  final String? hint;
  final DateTime? value;
  final DateTime firstDate;
  final DateTime lastDate;
  final ValueChanged<DateTime> onChanged;
  final VoidCallback? onCleared;
  final String? errorText;

  const DateField({
    super.key,
    required this.label,
    this.hint,
    required this.value,
    required this.firstDate,
    required this.lastDate,
    required this.onChanged,
    this.onCleared,
    this.errorText,
  });

  @override
  State<DateField> createState() => _DateFieldState();
}

class _DateFieldState extends State<DateField> {
  final TextEditingController _text = TextEditingController();

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    _show();
  }

  @override
  void didUpdateWidget(covariant DateField oldWidget) {
    super.didUpdateWidget(oldWidget);
    if (oldWidget.value != widget.value) _show();
  }

  @override
  void dispose() {
    _text.dispose();
    super.dispose();
  }

  void _show() {
    final value = widget.value;
    _text.text = value == null ? '' : TravelText.date(context, value);
  }

  Future<void> _pick() async {
    FocusScope.of(context).unfocus();
    final value = widget.value;
    final inRange =
        value != null &&
        !value.isBefore(widget.firstDate) &&
        !value.isAfter(widget.lastDate);
    final picked = await showAppDatePicker(
      context: context,
      initialDate: inRange ? value : null,
      firstDate: widget.firstDate,
      lastDate: widget.lastDate,
      helpText: widget.label,
    );
    if (picked != null && mounted) {
      widget.onChanged(DateUtils.dateOnly(picked));
    }
  }

  @override
  Widget build(BuildContext context) {
    final onCleared = widget.value == null ? null : widget.onCleared;
    return TextField(
      controller: _text,
      readOnly: true,
      onTap: _pick,
      decoration: AppInputDecorations.field(
        context,
        labelText: widget.label,
        hintText: widget.hint ?? AppLocalizations.of(context)!.travelDateChoose,
        showLabel: widget.value != null,
        errorText: widget.errorText,
        prefixIcon: const Icon(Icons.event_rounded),
        suffixIcon: onCleared == null
            ? const Icon(Icons.arrow_drop_down_rounded)
            : IconButton(
                tooltip: MaterialLocalizations.of(
                  context,
                ).clearButtonTooltip,
                onPressed: onCleared,
                icon: const Icon(Icons.close_rounded, size: 20),
              ),
      ),
    );
  }
}
