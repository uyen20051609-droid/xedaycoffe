import 'package:flutter/material.dart';
import 'screens/home_screen.dart';

void main() {
  runApp(const CoffeeApp());
}

class CoffeeApp extends StatelessWidget {
  const CoffeeApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Xe Đẩy Coffee',
      theme: ThemeData(
        primaryColor: const Color(0xFF5C7AEA),
        scaffoldBackgroundColor: const Color(0xFFF5F7FB),
      ),
      home: HomeScreen(),
    );
  }
}