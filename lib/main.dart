import 'package:flutter/material.dart';
import 'package:my_app/Screen/welcomeScreen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Welcome Screen',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(
          seedColor: Colors.green,
          background: const Color(0xFFEAFEF3),
        ),
        useMaterial3: true,
      ),
      debugShowCheckedModeBanner: false,
      home:  WelcomeScreen(),
    );
  }
}


