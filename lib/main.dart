import 'package:flutter/material.dart';
import 'screens/splash_screen.dart';

void main() {
  runApp(const MindPrimeApp());
}

class MindPrimeApp extends StatelessWidget {
  const MindPrimeApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'MindPrime',
      theme: ThemeData(
        primarySwatch: Colors.indigo,
      ),
      home: const SplashScreen(),
    );
  }
}
