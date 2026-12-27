import 'package:vaultara/features/care/data/care_thing.dart';

/// The make, the model and the year of a car. They are saved as one text,
/// "Toyota Corolla 2018", which is also what a recall is looked up with.
class CarDetails {
  static const int maxMake = 24;
  static const int maxModel = 30;
  static const int firstYear = 1900;

  final String make;
  final String model;
  final String year;

  const CarDetails({this.make = '', this.model = '', this.year = ''});

  /// Makes of two words. Of any other text the first word is the make.
  static const Set<String> _twoWords = <String>{
    'alfa romeo',
    'ashok leyland',
    'aston martin',
    'can am',
    'great wall',
    'harley davidson',
    'land rover',
    'lynk co',
    'range rover',
    'rolls royce',
    'royal enfield',
    'mg motor',
    'tata motors',
  };

  /// Models that look like a year.
  static const Set<String> _notYears = <String>{'peugeot 2008', 'bmw 2002'};

  static final RegExp _year = RegExp(r'(?<!\d)((?:19|20)\d{2})$');

  /// What is saved of [thing], taken apart again for the form.
  factory CarDetails.of(CareThing? thing) =>
      CarDetails.parse(thing?.model ?? thing?.name ?? '');

  factory CarDetails.parse(String text) {
    var rest = CareThing.cleanText(text, text.length) ?? '';
    final year = _notYears.contains(rest.toLowerCase())
        ? ''
        : _year.firstMatch(rest)?.group(1) ?? '';
    if (year.isNotEmpty) {
      rest = rest.substring(0, rest.length - year.length).trim();
    }
    final words = rest.split(' ');
    final start = words.take(2).join(' ').toLowerCase().replaceAll('-', ' ');
    final size = words.length > 2 && _twoWords.contains(start) ? 2 : 1;
    return CarDetails(
      make: words.take(size).join(' '),
      model: words.skip(size).join(' '),
      year: year,
    );
  }

  /// "Toyota Corolla", as the car is called in the app.
  String get name => '$make $model'.trim();

  /// "Toyota Corolla 2018".
  String get full => '$name $year'.trim();

  /// Whether [year] can be left as it is: empty, or a year a car can have.
  bool isYearValid(DateTime today) {
    if (year.isEmpty) return true;
    final value = int.tryParse(year);
    return value != null && value >= firstYear && value <= today.year + 1;
  }
}
