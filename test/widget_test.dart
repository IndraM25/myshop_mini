import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:myshop_mini/main.dart'; // Pastikan import main.dart

void main() {
  testWidgets('Counter increments smoke test', (WidgetTester tester) async {
    // Build our app and trigger a frame.
    await tester.pumpWidget(const MyShopMiniApp()); // Ganti MyApp dengan MyShopMiniApp

    // Verify that our counter starts at 0.
    expect(find.text('MyShop Mini'), findsOneWidget);
    expect(find.text('Pilih Kategori'), findsOneWidget);
  });
}