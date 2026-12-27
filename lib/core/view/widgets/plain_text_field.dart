import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:vaultara/core/theme/app_input_decorations.dart';

/// One line of text in a form, as in the record form: the hint says what to
/// enter, and the label moves above it once the field is tapped or filled.
class PlainTextField extends StatefulWidget {
  final TextEditingController controller;
  final String label;

  /// What to do, such as "Enter the car make".
  final String hint;
  final int maxLength;
  final IconData? icon;
  final String? errorText;
  final bool numbersOnly;

  /// The keyboard for something that is not plain text, such as an email.
  final TextInputType? keyboardType;
  final TextCapitalization capitalization;
  final ValueChanged<String>? onChanged;

  const PlainTextField({
    super.key,
    required this.controller,
    required this.label,
    required this.hint,
    required this.maxLength,
    this.icon,
    this.errorText,
    this.numbersOnly = false,
    this.keyboardType,
    this.capitalization = TextCapitalization.sentences,
    this.onChanged,
  });

  @override
  State<PlainTextField> createState() => _PlainTextFieldState();
}

class _PlainTextFieldState extends State<PlainTextField> {
  final FocusNode _focus = FocusNode();

  @override
  void dispose() {
    _focus.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final icon = widget.icon;
    final isPlain = !widget.numbersOnly && widget.keyboardType == null;
    return ListenableBuilder(
      listenable: Listenable.merge(<Listenable>[widget.controller, _focus]),
      builder: (context, _) => TextField(
        controller: widget.controller,
        focusNode: _focus,
        keyboardType: widget.numbersOnly
            ? TextInputType.number
            : widget.keyboardType ?? TextInputType.text,
        autocorrect: isPlain,
        textCapitalization: isPlain
            ? widget.capitalization
            : TextCapitalization.none,
        inputFormatters: [
          if (widget.numbersOnly) FilteringTextInputFormatter.digitsOnly,
          LengthLimitingTextInputFormatter(widget.maxLength),
        ],
        onChanged: widget.onChanged,
        decoration: AppInputDecorations.field(
          context,
          labelText: widget.label,
          hintText: widget.hint,
          focused: _focus.hasFocus,
          showLabel: widget.controller.text.isNotEmpty,
          errorText: widget.errorText,
          prefixIcon: icon == null ? null : Icon(icon),
        ),
      ),
    );
  }
}
