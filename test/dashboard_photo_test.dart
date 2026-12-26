import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/care/logic/dashboard_text.dart';

// Reading the distance from a photo of a dashboard, on the phone.
void main() {
  test('the whole distance, however it is written', () {
    expect(DashboardText.read('75432 km'), 75432);
    expect(DashboardText.read('75 432 km'), 75432);
    expect(DashboardText.read('75,432'), 75432);
    expect(DashboardText.read('ODO\n075432'), 75432);
  });

  test('a trip meter or the time is not the distance', () {
    expect(DashboardText.read('12:45\nTRIP A 123.4\n75432 km\n21.5'), 75432);
    expect(DashboardText.read('75432.1 km\nTRIP 402.7'), 75432);
  });

  test('close to the last reading wins over a larger number', () {
    // A range or a part number in the photo is larger than the distance.
    expect(DashboardText.read('75432\n980221', last: 74000), 75432);
    // Nothing at or above the last reading: say nothing instead of guessing.
    expect(DashboardText.read('5432 km', last: 74000), isNull);
    expect(DashboardText.read('9999999', last: 74000), isNull);
  });

  test('no number, no answer', () {
    expect(DashboardText.read(''), isNull);
    expect(DashboardText.read('km/h 20 40 60 80'), isNull);
  });
}
