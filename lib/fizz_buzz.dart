class FizzBuzz {
  String convert(int number) {
    if (number % 3 == 0) {
      return 'Fizz';
    }
    return number.toString();
  }
}