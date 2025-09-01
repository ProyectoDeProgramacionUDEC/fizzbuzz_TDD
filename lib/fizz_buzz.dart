class FizzBuzz {
  String convert(int number) {
    if (_isDivisibleByBoth(number, 3, 5)) {
      return 'FizzBuzz';
    }
    if (_isDivisibleBy(number, 3)) {
      return 'Fizz';
    }
    if (_isDivisibleBy(number, 5)) {
      return 'Buzz';
    }
    return number.toString();
  }

  bool _isDivisibleBy(int number, int divisor) {
    return number % divisor == 0;
  }

  bool _isDivisibleByBoth(int number, int divisor1, int divisor2) {
    return _isDivisibleBy(number, divisor1) && _isDivisibleBy(number, divisor2);
  }
}