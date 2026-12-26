/// Whether a new car counts in miles or kilometres, until the user says so.
class DistanceUnit {
  const DistanceUnit._();

  /// Countries that drive in miles.
  static const Set<String> mileCountries = <String>{'US', 'GB', 'LR', 'MM'};

  static bool milesIn(String? country) =>
      mileCountries.contains(country?.toUpperCase());
}
