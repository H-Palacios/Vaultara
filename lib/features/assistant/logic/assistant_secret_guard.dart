import 'package:vaultara/features/assistant/logic/card_number_check.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// What kind of secret a message holds.
enum AssistantSecret { password, code, card }

/// Passwords, one-time codes and card numbers never go into Ask Vaultara:
/// a message with one is not sent and not saved in the chat, and the user
/// is told where it is entered safely. The server removes them as well,
/// for older app versions.
class AssistantSecretGuard {
  const AssistantSecretGuard._();

  static final RegExp _card = RegExp(r'(?:\d[ -]?){12,18}\d');
  static final RegExp _code = RegExp(
    r'\b(?:otp|one[- ]time (?:code|pin|password)|verification code|security code|auth(?:entication)? code|login code|sign[- ]in code|pin)\b\s*(?:(?:is|was)\s+)?[:=#-]?\s*\d{4,8}\b',
    caseSensitive: false,
  );
  static final RegExp _password = RegExp(
    // Words that say how a password is ("my password is expired") are not
    // one.
    r'\b(?:password|passcode|passwd|pwd|pw)\b\s*(?:is|was|=|:)\s*'
    r'(?!(?:expired|wrong|weak|strong|leaked|incorrect|safe|correct|working|changed|reset|forgotten|compromised|invalid|short|long|same|different|still|stolen|hacked|locked|blocked|easy|simple|good|fine|okay|secure|unsafe|old|new|there|saved|stored)\b)\S{4,}',
    caseSensitive: false,
  );

  static AssistantSecret? find(String text) {
    for (final match in _card.allMatches(text)) {
      // Only a number shaped like a real card (network, length and
      // checksum), so microchips, IMEIs and ID numbers are let through.
      if (CardNumberCheck.isCardNumber(match.group(0)!) &&
          !CardNumberCheck.labelledNotCard(text.substring(0, match.start))) {
        return AssistantSecret.card;
      }
    }
    if (_code.hasMatch(text)) return AssistantSecret.code;
    if (_password.hasMatch(text)) return AssistantSecret.password;
    return null;
  }

  static String message(AppLocalizations loc, AssistantSecret secret) {
    switch (secret) {
      case AssistantSecret.password:
        return loc.secretPassword;
      case AssistantSecret.code:
        return loc.secretCode;
      case AssistantSecret.card:
        return loc.secretCard;
    }
  }
}
