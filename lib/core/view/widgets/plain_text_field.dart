import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:vaultara/core/theme/app_input_decorations.dart';

/// One line of text in a form: a hint while it is empty, the label above it
/// once something is typed, as in the record form.
class PlainTextField extends StatelessWidget {
  final TextEditingController controller;
  final String label;
  final String? hint;
  final int maxLength;
  final IconData? icon;
  final String? errorText;
  final bool numbersOnly;
  final TextCapitalization capitalization;
  final ValueChanged<String>? onChanged;

  const PlainTextField({
    super.key,
    required this.controller,
    required this.label,
    required this.maxLength,
    this.hint,
    this.icon,
    this.errorText,
    this.numbersOnly = false,
    this.capitalization = TextCapitalization.sentences,
    this.onChanged,
  });

  @override
  Widget build(BuildContext context) {
    return ListenableBuilder(
      listenable: controller,
      builder: (context, _) => TextField(
        controller: controller,
        keyboardType: numbersOnly ? TextInputType.number : TextInputType.text,
        textCapitalization: numbersOnly
            ? TextCapitalization.none
            : capitalization,
        inputFormatters: [
          if (numbersOnly) FilteringTextInputFormatter.digitsOnly,
          LengthLimitingTextInputFormatter(maxLength),
        ],
        onChanged: onChanged,
        decoration: AppInputDecorations.field(
          context,
          labelText: label,
          hintText: hint ?? label,
          showLabel: controller.text.isNotEmpty,
          errorText: errorText,
          prefixIcon: icon == null ? null : Icon(icon),
        ),
      ),
    );
  }
}
