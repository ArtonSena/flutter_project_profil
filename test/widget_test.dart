import 'package:flutter_test/flutter_test.dart';
import 'package:flutter_project_profil/main.dart';

void main() {
  testWidgets('App builds without crashing', (WidgetTester tester) async {
    // Build the app
    await tester.pumpWidget(const MyApp());

    // Pastikan halaman pertama muncul
    expect(find.text('Profil Saya'), findsOneWidget);
  });
}
