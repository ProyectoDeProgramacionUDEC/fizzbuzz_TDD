import 'package:flutter_test/flutter_test.dart';
import 'package:fizzbuzz_tdd/fizz_buzz.dart';

void main() {
  group('FizzBuzz', () {
    late FizzBuzz fizzBuzz;

    setUp(() {
      fizzBuzz = FizzBuzz();
    });

    test('should return "1" when given 1', () {
      expect(fizzBuzz.convert(1), '1');
    });

    test('should return "2" when given 2', () {
      expect(fizzBuzz.convert(2), '2');
    });

    test('should return "Fizz" when given 3', () {
      expect(fizzBuzz.convert(3), 'Fizz');
    });

    test('should return "Fizz" when given 6', () {
      expect(fizzBuzz.convert(6), 'Fizz');
    });

    test('should return "Buzz" when given 5', () {
      expect(fizzBuzz.convert(5), 'Buzz');
    });

    test('should return "FizzBuzz" when given 15', () {
      expect(fizzBuzz.convert(15), 'FizzBuzz');
    });

    test('should generate correct sequence for range 1-15', () {
      final expected = [
        '1', '2', 'Fizz', '4', 'Buzz',
        'Fizz', '7', '8', 'Fizz', 'Buzz',
        '11', 'Fizz', '13', '14', 'FizzBuzz','16',
      ];

      final result = fizzBuzz.generateSequence(1, 16);

      expect(result, expected);
    });
  });
}