import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:flutter_slider/main.dart';

void main() {
  testWidgets('Counter increments correctly', (WidgetTester tester) async {
    await tester.pumpWidget(const MyApp());

    // Verify initial value
    expect(find.byKey(const Key('counter_text')), findsOneWidget);
    expect(find.text('0'), findsOneWidget);

    // Tap increment button
    await tester.tap(find.byKey(const Key('increment_button')));
    await tester.pump();

    // Verify incremented value
    expect(find.text('1'), findsOneWidget);
  });
}
