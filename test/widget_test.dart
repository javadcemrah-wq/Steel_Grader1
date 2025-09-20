import 'package:flutter_test/flutter_test.dart';
import 'package:steel_grader/main.dart';

void main() {
  testWidgets('smoke test', (WidgetTester tester) async {
    await tester.pumpWidget(const SteelGraderApp());
    expect(find.text('Hello — Steel Grader'), findsOneWidget);
  });
}
