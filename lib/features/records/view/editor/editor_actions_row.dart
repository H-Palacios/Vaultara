import 'package:flutter/material.dart';
import 'package:vaultara/core/view/widgets/sheet_form_actions.dart';

/// Cancel and Save at the bottom of the record form: the same buttons as
/// every other form sheet.
class EditorActionsRow extends StatelessWidget {
  final GlobalKey saveButtonKey;
  final bool isSaving;
  final VoidCallback onCancel;
  final VoidCallback onSave;

  const EditorActionsRow({
    super.key,
    required this.saveButtonKey,
    required this.isSaving,
    required this.onCancel,
    required this.onSave,
  });

  @override
  Widget build(BuildContext context) {
    return SheetFormActions(
      saveKey: saveButtonKey,
      saving: isSaving,
      onCancel: onCancel,
      onSave: onSave,
    );
  }
}
