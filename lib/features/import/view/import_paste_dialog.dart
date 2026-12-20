import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Asks the person to paste cells copied from Excel or Google Sheets.
/// Gives back the pasted text, or null when they close the box.
Future<String?> showImportPasteDialog(BuildContext context) {
  return showDialog<String>(
    context: context,
    builder: (_) => const _ImportPasteDialog(),
  );
}

/// The box owns its text field, so the field is only disposed after the box
/// has finished closing.
class _ImportPasteDialog extends StatefulWidget {
  const _ImportPasteDialog();

  @override
  State<_ImportPasteDialog> createState() => _ImportPasteDialogState();
}

class _ImportPasteDialogState extends State<_ImportPasteDialog> {
  final TextEditingController _controller = TextEditingController();

  @override
  void dispose() {
    _controller.dispose();
    super.dispose();
  }

  Future<void> _paste() async {
    final data = await Clipboard.getData(Clipboard.kTextPlain);
    final text = data?.text;
    if (!mounted || text == null || text.isEmpty) return;
    setState(() => _controller.text = text);
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final hasText = _controller.text.trim().isNotEmpty;
    return AlertDialog(
      title: Text(loc.csvImportPaste),
      content: SingleChildScrollView(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(loc.csvImportPasteHint),
            const SizedBox(height: 10),
            TextField(
              key: const Key('import-paste-field'),
              controller: _controller,
              minLines: 5,
              maxLines: 9,
              keyboardType: TextInputType.multiline,
              onChanged: (_) => setState(() {}),
              decoration: const InputDecoration(border: OutlineInputBorder()),
            ),
            const SizedBox(height: 6),
            Align(
              alignment: AlignmentDirectional.centerStart,
              child: TextButton.icon(
                key: const Key('import-paste-clipboard'),
                onPressed: _paste,
                icon: const Icon(Icons.content_paste_rounded, size: 18),
                label: Text(loc.twoStepPaste),
              ),
            ),
          ],
        ),
      ),
      actions: [
        TextButton(
          onPressed: () => Navigator.of(context).pop(),
          child: Text(loc.cancel),
        ),
        TextButton(
          key: const Key('import-paste-continue'),
          onPressed: hasText
              ? () => Navigator.of(context).pop(_controller.text)
              : null,
          child: Text(loc.csvImportContinue),
        ),
      ],
    );
  }
}
