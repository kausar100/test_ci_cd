import 'package:flutter_test/flutter_test.dart';
import 'package:flutter_slider/main.dart';

void main() {
  testWidgets('App loads successfully', (WidgetTester tester) async {
    await tester.pumpWidget(const MyApp());

    // Check if main text appears
    expect(find.text('Hello Kausar 🚀'), findsOneWidget);
  });
}
