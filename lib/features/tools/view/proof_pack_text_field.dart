import 'package:flutter/material.dart';
import 'package:vaultara/core/theme/app_input_decorations.dart';

/// A text field that looks and behaves like the ones in the add-record form.
/// While it is empty and not selected, the hint shows inside it. When it is
/// selected, or has text, the hint goes and a small label floats on the
/// border, so the two never show at the same time.
class ProofPackTextField extends StatefulWidget {
  final Key? fieldKey;
  final TextEditingController controller;
  final String label;
  final String hint;
  final IconData icon;
  final int maxLength;
  final int maxLines;
  final int minLines;
  final bool enabled;
  final ValueChanged<String> onChanged;

  const ProofPackTextField({
    super.key,
    this.fieldKey,
    required this.controller,
    required this.label,
    required this.hint,
    required this.icon,
    required this.maxLength,
    required this.onChanged,
    this.maxLines = 1,
    this.minLines = 1,
    this.enabled = true,
  });

  @override
  State<ProofPackTextField> createState() => _ProofPackTextFieldState();
}

class _ProofPackTextFieldState extends State<ProofPackTextField> {
  final FocusNode _focus = FocusNode();

  void _refresh() {
    if (mounted) setState(() {});
  }

  @override
  void initState() {
    super.initState();
    _focus.addListener(_refresh);
    widget.controller.addListener(_refresh);
  }

  @override
  void didUpdateWidget(ProofPackTextField oldWidget) {
    super.didUpdateWidget(oldWidget);
    if (oldWidget.controller != widget.controller) {
      oldWidget.controller.removeListener(_refresh);
      widget.controller.addListener(_refresh);
    }
  }

  @override
  void dispose() {
    widget.controller.removeListener(_refresh);
    _focus.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return TextField(
      key: widget.fieldKey,
      controller: widget.controller,
      focusNode: _focus,
      enabled: widget.enabled,
      maxLength: widget.maxLength,
      maxLines: widget.maxLines,
      minLines: widget.minLines,
      textCapitalization: TextCapitalization.sentences,
      decoration: AppInputDecorations.field(
        context,
        labelText: widget.label,
        hintText: widget.hint,
        prefixIcon: Icon(widget.icon),
        focused: _focus.hasFocus,
        showLabel: widget.controller.text.isNotEmpty,
        hintFontSize: 13,
      ).copyWith(counterText: ''),
      onChanged: widget.onChanged,
    );
  }
}