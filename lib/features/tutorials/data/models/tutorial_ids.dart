class TutorialIds {
  const TutorialIds._();

  // Guided tutorials that highlight the real screens as you use them.
  static const String addRecord = 'add_record';
  static const String reminders = 'reminders';
  static const String insights = 'insights';
  static const String travel = 'travel';
  static const String smartTools = 'smart_tools';
  static const String family = 'family';

  // Screen tours: each walks through one screen. The Renew tour uses a
  // sample record, so none of them touch the user's own records.
  static const String home = 'home';
  static const String renew = 'renew';
  static const String askVaultara = 'ask_vaultara';
  static const String lostWallet = 'lost_wallet';
  static const String photosSecurity = 'photos_security';
  static const String sharing = 'sharing';
  static const String household = 'household';
  static const String importScan = 'import_scan';
  static const String calendarCosts = 'calendar_costs';
  static const String business = 'business';
  static const String pets = 'pets';
  static const String forwardEmails = 'forward_emails';
  static const String cancelInTime = 'cancel_in_time';
  static const String returns = 'returns';

  /// Every tutorial, for Ask Vaultara and the tests. Keep in step with
  /// TUTORIALS_V26 in functions/assistant.js.
  static const List<String> all = <String>[
    home,
    addRecord,
    reminders,
    renew,
    insights,
    calendarCosts,
    photosSecurity,
    sharing,
    importScan,
    travel,
    family,
    household,
    lostWallet,
    smartTools,
    askVaultara,
    business,
    pets,
    forwardEmails,
    cancelInTime,
    returns,
  ];
}
