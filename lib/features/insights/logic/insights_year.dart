/// The one year picker on Insights: the expiry timeline and renewal costs
/// both follow it, so they never show different years side by side.
class InsightsYear {
  const InsightsYear._();

  /// Every year either card has something for, oldest first.
  static List<int> years(Iterable<int> timelineYears, Iterable<int> costYears) {
    final all = <int>{...timelineYears, ...costYears}.toList()..sort();
    return all;
  }

  /// The year to show: the one picked while it is still offered, otherwise
  /// this year, otherwise the first year with something in it. Null when
  /// there is nothing to page through.
  static int? pick(int? picked, List<int> years, int thisYear) {
    if (years.isEmpty) return null;
    if (picked != null && years.contains(picked)) return picked;
    if (years.contains(thisYear)) return thisYear;
    return years.firstWhere((y) => y > thisYear, orElse: () => years.last);
  }
}
