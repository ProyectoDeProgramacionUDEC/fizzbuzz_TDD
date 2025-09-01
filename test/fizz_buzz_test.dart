import 'package:flutter_test/flutter_test.dart';
import 'package:fizzbuzz_tdd/fizz_buzz.dart';

void main() {
  group('FizzBuzz', () {
    test('should return "1" when given 1', () {
      final fizzBuzz = FizzBuzz();
      final result = fizzBuzz.convert(1);
      expect(result, '1');
    });

    test('should return "2" when given 2', () {
      final fizzBuzz = FizzBuzz();
      final result = fizzBuzz.convert(2);
      expect(result, '2');
    });

    test('should return "Fizz" when given 3', () {
      final fizzBuzz = FizzBuzz();
      expect(fizzBuzz.convert(3), 'Fizz');
    });

    test('should return "Fizz" when given 6', () {
      final fizzBuzz = FizzBuzz();
      expect(fizzBuzz.convert(6), 'Fizz');
    });
  });
}