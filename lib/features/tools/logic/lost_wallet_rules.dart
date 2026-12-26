import 'package:vaultara/l10n/app_localizations.dart';

/// What usually has to happen to a card or document that was in a lost or
/// stolen wallet.
enum LostWalletAction { cancel, renew, check }

/// What to do with each kind of card or document that went missing, and the
/// words for a lost and a stolen wallet.
class LostWalletRules {
  const LostWalletRules._();

  /// How a plan is stored in Firestore. Never rename them.
  static const String storedEvent = 'lostWallet';
  static const String variantLost = 'lost';
  static const String variantStolen = 'stolen';

  static String? cleanVariant(Object? value) =>
      value == variantLost || value == variantStolen ? value as String : null;

  /// Cards are blocked first; documents are replaced.
  static const Map<String, LostWalletAction> _byGroup =
      <String, LostWalletAction>{
        'debit_and_credit_cards': LostWalletAction.cancel,
        'store_cards': LostWalletAction.cancel,
        'access_cards_and_tags': LostWalletAction.cancel,
        'work_access_cards': LostWalletAction.cancel,
        'id_cards': LostWalletAction.renew,
        'driving_licences': LostWalletAction.renew,
        'passports': LostWalletAction.renew,
        'residence_permits': LostWalletAction.renew,
        'work_permits': LostWalletAction.renew,
        'study_permits': LostWalletAction.renew,
        'visas': LostWalletAction.renew,
        'professional_licences': LostWalletAction.renew,
      };

  /// What to do with a record of [group]. Anything not listed, such as a
  /// medical aid card, is checked.
  static LostWalletAction actionFor(String group) =>
      _byGroup[group] ?? LostWalletAction.check;

  /// Whether a record in a lost wallet is blocked rather than replaced.
  static bool blocksFirst(String group) =>
      actionFor(group) == LostWalletAction.cancel;

  static String title(AppLocalizations loc, String? variant) =>
      variant == variantStolen
      ? loc.lifeEventWalletStolen
      : loc.lifeEventWalletLost;

  static String body(AppLocalizations loc, String? variant) =>
      variant == variantStolen
      ? loc.lifeEventWalletStolenBody
      : loc.lifeEventWalletLostBody;
}
