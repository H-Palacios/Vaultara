import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/assistant/logic/assistant_row_holder.dart';

void main() {
  const people = <String>['Sofia Blake', 'Mason Blake'];
  const pets = <String>['Cooper', 'Luna'];

  AssistantRowHolder resolve(String name, {String? holder}) =>
      AssistantRowHolder.resolve(
        name: name,
        holder: holder,
        people: people,
        pets: pets,
      );

  group('a holder written in brackets in the name', () {
    test('a pet in brackets moves out of the title', () {
      final r = resolve('Rabies Vaccination (Cooper)');
      expect(r.name, 'Rabies Vaccination');
      expect(r.holder, 'Cooper');
      expect(r.kind, RowHolderKind.pet);
    });

    test('a pet at the start of the name moves out of the title', () {
      final r = resolve("Luna's Flea and Tick Treatment");
      expect(r.name, 'Flea and Tick Treatment');
      expect(r.holder, 'Luna');
      expect(r.kind, RowHolderKind.pet);
    });

    test('a person in brackets moves out as a person', () {
      final r = resolve('Costco Membership (Sofia Blake)');
      expect(r.name, 'Costco Membership');
      expect(r.holder, 'Sofia Blake');
      expect(r.kind, RowHolderKind.person);
    });

    test('the match ignores capital letters', () {
      final r = resolve('Rabies Vaccination (cooper)');
      expect(r.name, 'Rabies Vaccination');
      expect(r.kind, RowHolderKind.pet);
    });
  });

  group('a bracket that is not someone in the account stays', () {
    test('a plan name is part of the name', () {
      final r = resolve('Health Insurance (Gold Plan)');
      expect(r.name, 'Health Insurance (Gold Plan)');
      expect(r.holder, isNull);
      expect(r.kind, isNull);
    });

    test('a car make is part of the name', () {
      final r = resolve('Vehicle Registration (honda)');
      expect(r.name, 'Vehicle Registration (honda)');
      expect(r.holder, isNull);
    });

    test('a name that only looks possessive stays', () {
      final r = resolve("Driver's Licence");
      expect(r.name, "Driver's Licence");
      expect(r.holder, isNull);
    });
  });

  group('a holder the list line already gives', () {
    test('the holder after the date is used and its kind is found', () {
      final r = resolve('Rabies Vaccination (Luna)', holder: 'Luna');
      expect(r.name, 'Rabies Vaccination');
      expect(r.holder, 'Luna');
      expect(r.kind, RowHolderKind.pet);
    });

    test('a person after the date is a person', () {
      final r = resolve('Orthodontic Retainer Warranty', holder: 'Mason Blake');
      expect(r.name, 'Orthodontic Retainer Warranty');
      expect(r.holder, 'Mason Blake');
      expect(r.kind, RowHolderKind.person);
    });

    test('a holder that is not in the account has no kind', () {
      final r = resolve('Passport', holder: 'Someone Else');
      expect(r.holder, 'Someone Else');
      expect(r.kind, isNull);
    });

    test('a person and a pet with the same name show as the person', () {
      final r = AssistantRowHolder.resolve(
        name: 'Passport',
        holder: 'Sam',
        people: const <String>['Sam'],
        pets: const <String>['Sam'],
      );
      expect(r.kind, RowHolderKind.person);
    });
  });

  group('a record with no holder', () {
    test('the user own record has none', () {
      final r = resolve('Driver Licence');
      expect(r.name, 'Driver Licence');
      expect(r.holder, isNull);
      expect(r.kind, isNull);
    });

    test('an account with nobody in it keeps every name as it is', () {
      final r = AssistantRowHolder.resolve(name: 'Rabies Vaccination (Cooper)');
      expect(r.name, 'Rabies Vaccination (Cooper)');
      expect(r.holder, isNull);
    });

    test('empty names in the account are ignored', () {
      final r = AssistantRowHolder.resolve(
        name: 'Passport (Cooper)',
        people: const <String>['', '  '],
        pets: const <String>['Cooper'],
      );
      expect(r.name, 'Passport');
      expect(r.holder, 'Cooper');
    });
  });
}
