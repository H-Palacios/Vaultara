import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/data/preset_catalog.dart';
import 'package:vaultara/features/import/data/import_catalog_builder.dart';
import 'package:vaultara/features/import/logic/former_names.dart';
import 'package:vaultara/features/import/logic/import_catalog.dart';
import 'package:vaultara/l10n/app_localizations.dart';

// The names of the preset categories and groups: nothing is called the same,
// the English ones are right, and a list that was exported with a name from
// before still lands in the same place.

void main() {
  final groups = <String>[
    for (final keys in PresetCatalog.groupsByCategory.values) ...keys,
  ];

  test('every category and group has a name of its own in every language', () {
    for (final locale in AppLocalizations.supportedLocales) {
      final loc = lookupAppLocalizations(locale);
      final names = <String, String>{};
      void add(String key, String name) {
        expect(name.trim(), isNotEmpty, reason: '$locale $key');
        expect(name, isNot(key), reason: '$locale $key has no name');
        final other = names[name.toLowerCase()];
        expect(other, isNull, reason: '$locale $key and $other are "$name"');
        names[name.toLowerCase()] = key;
      }

      for (final key in PresetCatalog.categoryKeys) {
        add(key, PresetCatalog.categoryLabelFor(loc, key));
      }
      for (final key in groups) {
        add(key, PresetCatalog.groupLabelFor(loc, key));
      }
    }
  });

  test('English does not say insurances', () {
    final loc = lookupAppLocalizations(const Locale('en'));
    final names = <String, String>{
      for (final key in groups) key: PresetCatalog.groupLabelFor(loc, key),
    };
    expect(names['vehicle_insurances'], 'Vehicle insurance');
    expect(names['property_insurances'], 'Property insurance');
    expect(names['life_insurances'], 'Life insurance');
    expect(names['health_insurances'], 'Health insurance');
    expect(names['travel_insurances'], 'Travel insurance');
    expect(names['pet_insurances'], 'Pet insurance');
    // One name, that people know in every country.
    expect(names['medical_aid_cards'], 'Health insurance cards');
    expect(names.values.join(' '), isNot(contains('nsurances')));
  });

  test('a roadworthy certificate is not the paper of the maker', () {
    String name(String language) => PresetCatalog.groupLabelFor(
      lookupAppLocalizations(Locale(language)),
      'roadworthy_certificates',
    );
    expect(name('fr'), 'Contrôles techniques');
    expect(name('zh'), '车辆年检证明');
  });

  group('a list that was exported before', () {
    final ImportCatalog catalog = ImportCatalogBuilder.build();

    test('finds each group under the name it had', () {
      FormerNames.groups.forEach((key, names) {
        expect(groups, contains(key));
        for (final name in names) {
          final found = catalog.matchGroupExactly(name);
          expect(found?.key, key, reason: name);
          expect(found?.categoryKey, PresetCatalog.categoryOf(key));
        }
      });
      // The names in English, which were only another form.
      for (final name in <String>[
        'Vehicle insurances',
        'Medical aid cards',
        'Warranties and guarantees',
      ]) {
        expect(catalog.matchGroupExactly(name), isNotNull, reason: name);
      }
    });

    test('finds each category under the name it had', () {
      FormerNames.categories.forEach((key, names) {
        expect(PresetCatalog.categoryKeys, contains(key));
        for (final name in names) {
          expect(catalog.matchCategory(name)?.key, key, reason: name);
        }
      });
    });

    test('puts a guarantee from Memberships in Insurance and cover', () {
      final group = catalog.matchGroupExactly('Warranties and guarantees');
      expect(group?.key, 'warranties');
      expect(group?.categoryKey, 'insurance_and_cover');
    });
  });
}
