import 'package:vaultara/core/data/models/kept_in.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';

/// What a warranty or a guarantee keeps besides its name and its date: the
/// shop, the last day to return it and where the slip is.
class SlipFields {
  final String? shop;
  final DateTime? returnBy;

  /// One of the ready-made places, or one the user named.
  final String? keptIn;
  final String? keptAt;

  const SlipFields({this.shop, this.returnBy, this.keptIn, this.keptAt});

  /// Null when none of it is given.
  static SlipFields? of({
    String? shop,
    DateTime? returnBy,
    Object? keptIn,
    Object? keptAt,
  }) {
    final place = KeptIn.clean(keptIn);
    final own = place == null ? KeptIn.cleanOwn(keptAt) : null;
    if (shop == null && returnBy == null && place == null && own == null) {
      return null;
    }
    return SlipFields(
      shop: shop,
      returnBy: returnBy,
      keptIn: place,
      keptAt: own,
    );
  }

  bool get hasPlace => keptIn != null || keptAt != null;

  TrackedItem addTo(TrackedItem record) => record.copyWith(
    provider: shop,
    returnBy: returnBy,
    keptIn: keptIn,
    keptAt: keptAt,
  );
}
