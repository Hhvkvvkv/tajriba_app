import 'package:flutter_test/flutter_test.dart';
import 'package:tajriba_app/main.dart';

void main() {
  testWidgets('يعرض نص تجربة', (tester) async {
    await tester.pumpWidget(const TajribaApp());
    expect(find.text('تجربة'), findsOneWidget);
  });
}
