import 'package:flutter/material.dart';
import 'package:vaultara/core/theme/app_input_decorations.dart';
import 'package:vaultara/core/view/widgets/app_sheet.dart';
import 'package:vaultara/core/view/widgets/sheet_form_actions.dart';
import 'package:vaultara/core/view/widgets/sheet_form_layout.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Asks for the password of a locked statement. Null when the user leaves
/// the file out.
Future<String?> showStatementPasswordSheet(
  BuildContext context, {
  required String fileName,
  required bool wasWrong,
}) => AppSheet.show<String>(
  context: context,
  // A short question: a box in the middle on a screen held sideways.
  wideStyle: WideSheetStyle.dialog,
  showDragHandle: false,
  builder: (_) => StatementPasswordSheet(
    fileName: fileName,
    wasWrong: wasWrong,
  ),
);

class StatementPasswordSheet extends StatefulWidget {
  final String fileName;

  /// The one before this did not open the file.
  final bool wasWrong;

  const StatementPasswordSheet({
    super.key,
    required this.fileName,
    this.wasWrong = false,
  });

  @override
  State<StatementPasswordSheet> createState() => _StatementPasswordSheetState();
}

class _StatementPasswordSheetState extends State<StatementPasswordSheet> {
  final TextEditingController _password = TextEditingController();
  bool _isVisible = false;
  late bool _showsWrong = widget.wasWrong;

  @override
  void dispose() {
    _password.dispose();
    super.dispose();
  }

  void _open() {
    if (_password.text.trim().isEmpty) return;
    Navigator.of(context).pop(_password.text.trim());
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    return SheetFormLayout(
      header: SheetFormTitle(loc.statementLockedTitle),
      actions: SheetFormActions(saveLabel: loc.ok, onSave: _open),
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Text(
            widget.fileName,
            maxLines: 2,
            overflow: TextOverflow.ellipsis,
            style: const TextStyle(fontSize: 15, fontWeight: FontWeight.w700),
          ),
          const SizedBox(height: 6),
          Text(
            loc.statementLockedBody,
            style: const TextStyle(fontSize: 14, height: 1.4),
          ),
          const SizedBox(height: 16),
          TextField(
            controller: _password,
            autofocus: true,
            obscureText: !_isVisible,
            autocorrect: false,
            enableSuggestions: false,
            onChanged: (_) {
              if (_showsWrong) setState(() => _showsWrong = false);
            },
            onSubmitted: (_) => _open(),
            decoration: AppInputDecorations.field(
              context,
              labelText: loc.passwordLabel,
              forceLabel: true,
              errorText: _showsWrong ? loc.statementLockedWrong : null,
              prefixIcon: const Icon(Icons.lock_rounded),
              suffixIcon: IconButton(
                tooltip: _isVisible ? loc.hidePassword : loc.showPassword,
                onPressed: () => setState(() => _isVisible = !_isVisible),
                icon: Icon(
                  _isVisible
                      ? Icons.visibility_rounded
                      : Icons.visibility_off_rounded,
                ),
              ),
            ).copyWith(hintText: loc.loginPasswordHint),
          ),
        ],
      ),
    );
  }
}
