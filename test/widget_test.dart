import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fizzbuzz_tdd/main.dart';

void main() {
  testWidgets('should display FizzBuzz title', (WidgetTester tester) async {
    await tester.pumpWidget(const MyApp());

    expect(find.text('FizzBuzz TDD'), findsOneWidget);
  });
}