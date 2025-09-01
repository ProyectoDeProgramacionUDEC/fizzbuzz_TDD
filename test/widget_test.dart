import 'package:fizzbuzz_tdd/main.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  testWidgets('should display FizzBuzz title', (WidgetTester tester) async {
    await tester.pumpWidget(const MyApp());

    expect(find.text('FizzBuzz TDD'), findsOneWidget);
  });

  testWidgets('should display some FizzBuzz numbers', (WidgetTester tester) async {
    await tester.pumpWidget(const MyApp());

    expect(find.text('1'), findsOneWidget);
    expect(find.text('Fizz'), findsAtLeastNWidgets(1));
  });
}