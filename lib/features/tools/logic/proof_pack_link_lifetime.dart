/// How long a secure link for a Document pack works. The server accepts only
/// these three and deletes the PDF when the time is up.
enum PackLinkLifetime {
  oneHour(1),
  oneDay(24),
  threeDays(72);

  final int hours;

  const PackLinkLifetime(this.hours);

  /// What is used when the person does not choose.
  static const PackLinkLifetime standard = PackLinkLifetime.oneDay;

  Duration get duration => Duration(hours: hours);

  /// The lifetime for [hours], or null when the server would not accept it.
  static PackLinkLifetime? fromHours(int hours) {
    for (final lifetime in values) {
      if (lifetime.hours == hours) return lifetime;
    }
    return null;
  }
}
