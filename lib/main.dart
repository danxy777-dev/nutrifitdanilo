import 'package:flutter/material.dart';
import 'pages/nutri.dart';

void main() {
  runApp(const NutriFitApp());
}

class NutriFitApp extends StatelessWidget {
  const NutriFitApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'NutriFit',
      theme: ThemeData(
        useMaterial3: true,
      ),
      home: const NutriPage(),
    );
  }
}