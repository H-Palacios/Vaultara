import 'package:vaultara/features/care/logic/car_details.dart';

/// Finds the car a record is about in its name, such as "Car Insurance
/// (Toyota Corolla)". Only a make that is known counts, so "(Gold Plan)" is
/// never taken for a car.
class CarInRecord {
  const CarInRecord._();

  /// Makes as they are written in a name, in small letters without signs.
  static const Set<String> _makes = <String>{
    'abarth', 'acura', 'aiways', 'alfa romeo', 'alpine', 'ashok leyland',
    'aston martin', 'audi', 'baic', 'bajaj', 'bentley', 'bmw', 'bugatti',
    'buick', 'byd', 'cadillac', 'can am', 'changan', 'chery', 'chevrolet',
    'chrysler', 'citroen', 'cupra', 'dacia', 'daewoo', 'daihatsu', 'datsun',
    'dfsk', 'dodge', 'dongfeng', 'ds', 'ducati', 'exeed', 'faw', 'ferrari',
    'fiat', 'ford', 'foton', 'gac', 'geely', 'gmc', 'great wall', 'gwm',
    'harley davidson', 'haval', 'holden', 'honda', 'hongqi', 'hummer',
    'hyundai', 'infiniti', 'isuzu', 'iveco', 'jac', 'jaecoo', 'jaguar',
    'jeep', 'jetour', 'jetta', 'kawasaki', 'kia', 'ktm', 'lada',
    'lamborghini', 'lancia', 'land rover', 'leapmotor', 'lexus', 'li auto',
    'lincoln', 'lotus', 'lucid', 'lynk co', 'mahindra', 'maruti',
    'maruti suzuki', 'maserati', 'maxus', 'mazda', 'mclaren', 'mercedes',
    'mercedes benz', 'mg', 'mg motor', 'mini', 'mitsubishi', 'moskvich',
    'nio', 'nissan', 'omoda', 'opel', 'peugeot', 'piaggio', 'polestar',
    'pontiac', 'porsche', 'proton', 'range rover', 'renault', 'rivian',
    'rolls royce', 'royal enfield', 'saab', 'scania', 'seat', 'seres',
    'skoda', 'ssangyong', 'subaru', 'suzuki', 'tata', 'tata motors',
    'tesla', 'toyota', 'triumph', 'tvs', 'uaz', 'vauxhall', 'vespa',
    'vinfast', 'volkswagen', 'volvo', 'vw', 'wuling', 'xiaomi', 'xpeng',
    'yamaha', 'zeekr',
  };

  static final RegExp _bracket = RegExp(r'[(\[]([^()\[\]]+)[)\]]');

  static String _fold(String text) => text
      .toLowerCase()
      .replaceAll('\u00EB', 'e')
      .replaceAll('\u0161', 's')
      .replaceAll(RegExp(r'[-&.]+'), ' ')
      .replaceAll(RegExp(r'\s+'), ' ')
      .trim();

  /// The car in [name], or null when it names none.
  static CarDetails? of(String name) {
    for (final match in _bracket.allMatches(name)) {
      final car = CarDetails.parse(match.group(1)!);
      if (car.model.isNotEmpty && _makes.contains(_fold(car.make))) return car;
    }
    return null;
  }
}
