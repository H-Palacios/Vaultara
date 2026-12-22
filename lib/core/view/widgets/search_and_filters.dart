import 'package:flutter/widgets.dart';
import 'package:vaultara/core/layout/adaptive_columns.dart';

/// A search field and filter chips over a list. Where there is room, such
/// as on a tablet or a phone held sideways, they share one row so the list
/// below gets nearly all the height. Where there is not, the search sits
/// above the filters.
class SearchAndFilters extends StatelessWidget {
  /// The search field, or null when the list is too short to need one.
  final Widget? search;

  /// The filter chips.
  final Widget filters;

  /// Width of the search field when it shares a row with the filters.
  static const double searchWidth = 320;

  const SearchAndFilters({
    super.key,
    required this.search,
    required this.filters,
  });

  @override
  Widget build(BuildContext context) {
    final search = this.search;
    if (search == null) return filters;
    return LayoutBuilder(
      builder: (context, box) {
        if (AdaptiveColumnsBase.fits(box.maxWidth)) {
          return Row(
            children: [
              SizedBox(width: searchWidth, child: search),
              const SizedBox(width: 16),
              Expanded(child: filters),
            ],
          );
        }
        return Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [search, const SizedBox(height: 12), filters],
        );
      },
    );
  }
}
