import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Asks for the address to add. Null when cancelled.
Future<String?> askForwardSender(BuildContext context) => showDialog<String>(
  context: context,
  builder: (_) => const _AskDialog.email(),
);

/// Asks for the 6-digit code sent to [email]. Null when cancelled.
Future<String?> askForwardSenderCode(BuildContext context, String email) =>
    showDialog<String>(
      context: context,
      builder: (_) => _AskDialog.code(email: email),
    );

class _AskDialog extends StatefulWidget {
  final String? email;

  const _AskDialog.email() : email = null;
  const _AskDialog.code({required String this.email});

  bool get isCode => email != null;

  @override
  State<_AskDialog> createState() => _AskDialogState();
}

class _AskDialogState extends State<_AskDialog> {
  final _controller = TextEditingController();

  @override
  void dispose() {
    _controller.dispose();
    super.dispose();
  }

  bool get _ready {
    final value = _controller.text.trim();
    return widget.isCode
        ? RegExp(r'^\d{6}$').hasMatch(value)
        : RegExp(r'^[^\s@]+@[^\s@]+\.[^\s@]+$').hasMatch(value);
  }

  void _submit() {
    if (_ready) Navigator.of(context).pop(_controller.text.trim());
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final isCode = widget.isCode;
    return AlertDialog(
      title: Text(isCode ? loc.forwardCodeTitle : loc.forwardAddSender),
      content: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(isCode ? loc.forwardCodeBody(widget.email!) : loc.forwardAddSenderBody),
          const SizedBox(height: 12),
          TextField(
            controller: _controller,
            autofocus: true,
            keyboardType: isCode ? TextInputType.number : TextInputType.emailAddress,
            autofillHints: isCode
                ? const [AutofillHints.oneTimeCode]
                : const [AutofillHints.email],
            inputFormatters: isCode
                ? [FilteringTextInputFormatter.digitsOnly, LengthLimitingTextInputFormatter(6)]
                : null,
            decoration: InputDecoration(
              labelText: isCode ? loc.twoStepCodeLabel : loc.emailLabel,
              hintText: isCode ? loc.codeHint : loc.emailHint,
              border: const OutlineInputBorder(),
            ),
            onChanged: (_) => setState(() {}),
            onSubmitted: (_) => _submit(),
          ),
        ],
      ),
      actions: [
        TextButton(
          onPressed: () => Navigator.of(context).pop(),
          child: Text(loc.cancel),
        ),
        FilledButton(
          onPressed: _ready ? _submit : null,
          child: Text(isCode ? loc.confirm : loc.forwardSendCode),
        ),
      ],
    );
  }
}
