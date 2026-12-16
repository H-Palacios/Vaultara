import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/family/logic/record_name_parts.dart';

void main() {
  group('with the holder given', () {
    test('removes the holder in brackets at the end', () {
      final p = RecordNameParts.of(
        name: 'Rabies Vaccination (Luna)',
        holder: 'Luna',
      );
      expect(p.name, 'Rabies Vaccination');
      expect(p.holder, 'Luna');
    });

    test('removes the holder at the start', () {
      final p = RecordNameParts.of(
        name: "Luna's Flea and Tick Treatment",
        holder: 'Luna',
      );
      expect(p.name, 'Flea and Tick Treatment');
    });

    test('removes both when the name carries the holder twice', () {
      final p = RecordNameParts.of(
        name: "Luna's Flea and Tick Treatment (Luna)",
        holder: 'Luna',
      );
      expect(p.name, 'Flea and Tick Treatment');
      expect(p.holder, 'Luna');
    });

    test('handles the curly apostrophe, a plural holder and a colon', () {
      expect(
        RecordNameParts.of(name: 'Luna\u2019s Vet Visit', holder: 'Luna').name,
        'Vet Visit',
      );
      expect(
        RecordNameParts.of(name: "James' Passport", holder: 'James').name,
        'Passport',
      );
      expect(
        RecordNameParts.of(name: 'Luna: Vet Visit', holder: 'Luna').name,
        'Vet Visit',
      );
    });

    test('ignores capital letters and square brackets', () {
      expect(
        RecordNameParts.of(name: "LUNA'S Vet Visit [luna]", holder: 'Luna').name,
        'Vet Visit',
      );
    });

    test('keeps a bracket that names someone else', () {
      final p = RecordNameParts.of(name: 'Passport (Mason)', holder: 'Luna');
      expect(p.name, 'Passport (Mason)');
      expect(p.holder, 'Luna');
    });

    test('never empties the name', () {
      expect(RecordNameParts.of(name: '(Luna)', holder: 'Luna').name, '(Luna)');
      expect(RecordNameParts.of(name: 'Luna', holder: 'Luna').name, 'Luna');
    });

    test('a holder with symbols in it is matched literally', () {
      final p = RecordNameParts.of(name: "AxB's Pass", holder: 'A.B');
      expect(p.name, "AxB's Pass");
    });

    test('trims spaces around the name and the holder', () {
      final p = RecordNameParts.of(name: '  Passport  ', holder: ' Mason ');
      expect(p.name, 'Passport');
      expect(p.holder, 'Mason');
    });
  });

  group('with no holder given', () {
    test('a name that only looks possessive is left alone', () {
      final p = RecordNameParts.of(name: "Driver's Licence");
      expect(p.name, "Driver's Licence");
      expect(p.holder, isNull);
    });

    test('the same name is left alone when nobody in the account matches', () {
      final p = RecordNameParts.of(
        name: "Driver's Licence",
        knownHolders: const ['Bella', 'Luna'],
      );
      expect(p.name, "Driver's Licence");
      expect(p.holder, isNull);
    });

    test('a known person or pet in the name becomes the holder', () {
      final p = RecordNameParts.of(
        name: "Bella's Rabies Vaccination",
        knownHolders: const ['Luna', 'Bella'],
      );
      expect(p.name, 'Rabies Vaccination');
      expect(p.holder, 'Bella');
    });

    test('a known holder in brackets becomes the holder', () {
      final p = RecordNameParts.of(
        name: 'Flea and Tick Treatment (Luna)',
        knownHolders: const ['Luna'],
      );
      expect(p.name, 'Flea and Tick Treatment');
      expect(p.holder, 'Luna');
    });

    test('the longest known name wins', () {
      final p = RecordNameParts.of(
        name: "Ann Marie's Passport",
        knownHolders: const ['Ann', 'Ann Marie'],
      );
      expect(p.holder, 'Ann Marie');
      expect(p.name, 'Passport');
    });

    test('a blank known name is ignored', () {
      final p = RecordNameParts.of(
        name: 'Passport',
        knownHolders: const ['', '  '],
      );
      expect(p.name, 'Passport');
      expect(p.holder, isNull);
    });
  });
}