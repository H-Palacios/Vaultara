import 'package:vaultara/features/tools/logic/lost_wallet_rules.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Something to do after losing a wallet that is not one of the user's
/// records, such as reporting it to the police. The names are stored in the
/// plan when ticked, so never rename them. Worded to work in any country.
enum LostWalletStep {
  reportToPolice,
  walletFreezeCards,
  walletFreezeLost,
  walletRetrace,
  walletCancelIfMissing,
  walletFraudAlert,
  walletStatements,
  walletSubscriptions,
  walletLoyalty,
  walletLocks,
  walletInsurance,
}

class LostWalletSteps {
  const LostWalletSteps._();

  static const int maxCustom = 20;
  static const int maxCustomLength = 120;

  /// Stolen: block everything and report it straight away. Lost: freeze the
  /// cards, which can be undone if it turns up, look for it, and only cancel
  /// and replace if it is still missing.
  static List<LostWalletStep> forVariant(String? variant) {
    return <LostWalletStep>[
      if (variant == LostWalletRules.variantStolen) ...[
        LostWalletStep.walletFreezeCards,
        LostWalletStep.reportToPolice,
      ] else ...[
        LostWalletStep.walletFreezeLost,
        LostWalletStep.walletRetrace,
        LostWalletStep.walletCancelIfMissing,
        LostWalletStep.reportToPolice,
      ],
      LostWalletStep.walletFraudAlert,
      LostWalletStep.walletStatements,
      // One step for the new bank card everywhere it is used (debit
      // orders, subscriptions, Google Pay, Apple Pay) and one for every
      // other card, instead of a step each.
      LostWalletStep.walletSubscriptions,
      LostWalletStep.walletLoyalty,
      LostWalletStep.walletLocks,
      LostWalletStep.walletInsurance,
    ];
  }

  /// Groups that prove who someone is, which a thief can use to open
  /// accounts in their name.
  static const Set<String> identityGroups = <String>{
    'passports',
    'id_cards',
    'driving_licences',
    'residence_permits',
  };

  /// Leaves out steps the saved records already cover or rule out. When
  /// Vaultara does not know what was inside ([known] is false), every step
  /// stays, because anything could have been there.
  static List<LostWalletStep> relevant(
    List<LostWalletStep> steps,
    Set<String> groups, {
    required bool known,
  }) {
    final cards = groups.contains('debit_and_credit_cards');
    final ids = groups.any(identityGroups.contains);
    return <LostWalletStep>[
      for (final step in steps)
        if (!(known && step == LostWalletStep.walletFreezeCards && cards) &&
            !(known && step == LostWalletStep.walletFraudAlert && !ids) &&
            !(known && step == LostWalletStep.walletSubscriptions && !cards))
          step,
    ];
  }

  /// Steps that cannot wait, shown first and marked so.
  static bool isUrgent(LostWalletStep step) =>
      step == LostWalletStep.walletFreezeCards ||
      step == LostWalletStep.walletFreezeLost ||
      step == LostWalletStep.walletRetrace;

  static LostWalletStep? fromName(Object? value) {
    if (value is! String) return null;
    for (final step in LostWalletStep.values) {
      if (step.name == value) return step;
    }
    return null;
  }

  static String label(AppLocalizations loc, LostWalletStep step) {
    switch (step) {
      case LostWalletStep.reportToPolice:
        return loc.lifeTaskReportToPolice;
      case LostWalletStep.walletFreezeCards:
        return loc.lifeTaskWalletFreezeCards;
      case LostWalletStep.walletFreezeLost:
        return loc.lifeTaskWalletFreezeLost;
      case LostWalletStep.walletRetrace:
        return loc.lifeTaskWalletRetrace;
      case LostWalletStep.walletCancelIfMissing:
        return loc.lifeTaskWalletCancelIfMissing;
      case LostWalletStep.walletFraudAlert:
        return loc.lifeTaskWalletFraudAlert;
      case LostWalletStep.walletStatements:
        return loc.lifeTaskWalletStatements;
      case LostWalletStep.walletSubscriptions:
        return loc.lifeTaskWalletSubscriptions;
      case LostWalletStep.walletLoyalty:
        return loc.lifeTaskWalletLoyalty;
      case LostWalletStep.walletLocks:
        return loc.lifeTaskWalletLocks;
      case LostWalletStep.walletInsurance:
        return loc.lifeTaskWalletInsurance;
    }
  }
}
