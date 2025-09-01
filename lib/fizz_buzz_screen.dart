import 'package:flutter/material.dart';
import 'fizz_buzz.dart';

class FizzBuzzScreen extends StatelessWidget {
  const FizzBuzzScreen({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    final fizzBuzz = FizzBuzz();
    final numbers = fizzBuzz.generateSequence(1, 5);

    return Scaffold(
      appBar: AppBar(
        title: const Text('FizzBuzz TDD'),
      ),
      body: Column(
        children: numbers.map((num) => Text(num)).toList(),
      ),
    );
  }
}