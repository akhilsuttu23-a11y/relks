import 'package:flutter/material.dart';
import 'screens/login_screen.dart';

void main() {
  runApp(const RelksApp());
}

class RelksApp extends StatelessWidget {
  const RelksApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'RELKS PunchIn',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        useMaterial3: true,
        scaffoldBackgroundColor: const Color(0xFFF6F8FA),
        primaryColor: const Color(0xFF1E6FD9),
        colorScheme: ColorScheme.fromSeed(
          seedColor: const Color(0xFF1E6FD9),
          primary: const Color(0xFF1E6FD9),
          secondary: const Color(0xFFD9222A),
          surface: Colors.white,
        ),
      ),
      home: const LoginScreen(),
    );
  }
}