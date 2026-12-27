import 'package:flutter_auto_notify_example/main.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  testWidgets('Example opens the notification tester', (tester) async {
    await tester.pumpWidget(const TestApp());

    await tester.tap(find.text('Open Notification Tester'));
    await tester.pumpAndSettle();

    expect(find.text('Notification Tester'), findsOneWidget);
    expect(find.text('Send Immediate Notification'), findsOneWidget);
  });
}
