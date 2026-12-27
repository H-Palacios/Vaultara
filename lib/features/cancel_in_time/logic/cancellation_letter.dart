import 'package:vaultara/l10n/app_localizations.dart';

/// The email that cancels a contract, ready to check and send. Vaultara
/// never sends it: it opens in the user's own email app.
class CancellationLetter {
  final String subject;
  final String body;

  const CancellationLetter({required this.subject, required this.body});

  static const int maxNumber = 40;
  static const int maxEmail = 254;

  /// The app's own words, or [written] when Ivy wrote it in the chat. The
  /// number is added here either way, since Ivy never gets it.
  static CancellationLetter write(
    AppLocalizations loc, {
    required String contract,
    required String endDate,
    String? number,
    String? written,
  }) {
    final clean = number?.replaceAll(RegExp(r'\s+'), ' ').trim() ?? '';
    final text = written ?? loc.contractLetterBody(contract, endDate);
    return CancellationLetter(
      subject: loc.contractLetterSubject(contract),
      body: clean.isEmpty
          ? text
          : '$text\n\n${loc.detailsReference}: $clean',
    );
  }

  /// Spaces are written as %20: some email apps show a plus sign for them
  /// otherwise.
  Uri emailTo(String? address) {
    final to = address?.trim() ?? '';
    return Uri.parse(
      'mailto:${Uri.encodeComponent(to).replaceAll('%40', '@')}'
      '?subject=${Uri.encodeComponent(subject)}'
      '&body=${Uri.encodeComponent(body)}',
    );
  }
}
