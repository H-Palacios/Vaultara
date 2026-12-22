import 'package:flutter/material.dart';
import 'package:vaultara/core/view/widgets/app_sheet.dart';
import 'package:vaultara/features/tools/logic/proof_pack_language.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Lets the person choose the language of the PDF. Returns the language tag,
/// '' for the language of the app, or null when the sheet was closed.
Future<String?> showPackLanguageSheet(BuildContext context, String current) {
  final loc = AppLocalizations.of(context)!;
  return AppSheet.show<String>(
    context: context,
    // A short choice: a box in the middle on a screen held sideways.
    wideStyle: WideSheetStyle.dialog,
    showDragHandle: false,
    builder: (sheet) => SafeArea(
      child: ConstrainedBox(
        constraints: BoxConstraints(
          maxHeight: MediaQuery.of(sheet).size.height * 0.75,
        ),
        child: ListView(
          shrinkWrap: true,
          children: [
            Padding(
              padding: const EdgeInsets.fromLTRB(20, 16, 20, 8),
              child: Text(
                loc.proofPackLanguage,
                style: const TextStyle(
                  fontSize: 15,
                  fontWeight: FontWeight.w700,
                ),
              ),
            ),
            ListTile(
              key: const Key('pack-language-app'),
              title: Text(loc.proofPackLanguageApp),
              trailing: current.isEmpty ? const Icon(Icons.check) : null,
              onTap: () => Navigator.of(sheet).pop(''),
            ),
            for (final code in PackLanguage.codes)
              ListTile(
                key: Key('pack-language-$code'),
                title: Text(PackLanguage.nameOf(code)),
                trailing: code == current ? const Icon(Icons.check) : null,
                onTap: () => Navigator.of(sheet).pop(code),
              ),
          ],
        ),
      ),
    ),
  );
}
