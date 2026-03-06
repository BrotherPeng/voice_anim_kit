import 'package:flutter_test/flutter_test.dart';
import 'package:example/main.dart';

void main() {
  testWidgets('Gallery app smoke test', (WidgetTester tester) async {
    await tester.pumpWidget(const AnimationGalleryApp());
    expect(find.text('Voice Anim Kit Gallery'), findsWidgets);
  });
}
