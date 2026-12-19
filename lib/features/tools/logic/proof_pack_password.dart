/// Why a password for a Document pack cannot be used.
enum PackPasswordProblem { tooShort, tooLong, badCharacter }

/// The rules for the password that locks a Document pack PDF. It is kept to
/// plain letters, numbers and symbols without accents or spaces, so every PDF
/// viewer on every phone and computer opens the file with it. It has to be at
/// least ten characters, because a file can be copied and guessed at for as
/// long as someone likes, and a short password falls to that.
class PackPassword {
  const PackPassword._();

  static const int minLength = 10;
  static const int maxLength = 32;

  /// What is wrong with [text], or null when it can be used.
  static PackPasswordProblem? problem(String text) {
    for (final unit in text.codeUnits) {
      if (unit < 0x21 || unit > 0x7E) return PackPasswordProblem.badCharacter;
    }
    if (text.length < minLength) return PackPasswordProblem.tooShort;
    if (text.length > maxLength) return PackPasswordProblem.tooLong;
    return null;
  }

  static bool isValid(String text) => problem(text) == null;
}
