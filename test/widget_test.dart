import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fizzbuzz_tdd/main.dart';

void main() {
  testWidgets('should display FizzBuzz title', (WidgetTester tester) async {
    await tester.pumpWidget(const MyApp());
    expect(find.text('FizzBuzz TDD'), findsOneWidget);
  });

  testWidgets('should display FizzBuzz sequence correctly', (WidgetTester tester) async {
    await tester.pumpWidget(const MyApp());

    expect(find.byType(ListView), findsOneWidget);
    expect(find.descendant(of: find.byType(ListView), matching: find.byType(Text)), findsWidgets);

    expect(find.textContaining('Fizz'), findsWidgets);
    expect(find.textContaining('Buzz'), findsWidgets);
  });

  testWidgets('should display FizzBuzz numbers in a scrollable list', (WidgetTester tester) async {
    await tester.pumpWidget(const MyApp());

    expect(find.byType(ListView), findsOneWidget);
  });
}