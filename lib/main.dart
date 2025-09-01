import 'package:flutter/material.dart';
import 'fizz_buzz.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    final fizzBuzz = FizzBuzz();
    final numbers = fizzBuzz.generateSequence(1, 5);

    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: const Text('FizzBuzz TDD'),
        ),
        body: Column(
          children: numbers.map((num) => Text(num)).toList(),
        ),
      ),
    );
  }
}