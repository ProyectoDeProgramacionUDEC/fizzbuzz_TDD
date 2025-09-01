import 'package:flutter_test/flutter_test.dart';
import 'package:fizzbuzz_tdd/fizz_buzz.dart';

void main() {
  group('FizzBuzz', () {
    test('should return "1" when given 1', () {
      // Arrange
      final fizzBuzz = FizzBuzz();

      // Act
      final result = fizzBuzz.convert(1);

      // Assert
      expect(result, '1');
    });
  });
}