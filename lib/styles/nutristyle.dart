import 'package:flutter/material.dart';

class NutriStyle {
  // CORES

  static const Color backgroundColor = Colors.white;

  static const Color primaryGreen = Color(0xFF2E7D32);

  static const Color darkGreen = Color(0xFF1B5E20);

  static const Color lightGreen = Color(0xFFF4FAF4);

  static const Color borderGreen = Color(0xFFE0EDE0);

  // ESPAÇAMENTO

  static const EdgeInsets pagePadding = EdgeInsets.symmetric(
    horizontal: 24,
    vertical: 20,
  );

  // FRASE PRINCIPAL

  static const TextStyle slogan = TextStyle(
    fontSize: 22,
    fontWeight: FontWeight.bold,
    color: primaryGreen,
  );

  // TÍTULO

  static const TextStyle title = TextStyle(
    fontSize: 25,
    fontWeight: FontWeight.bold,
    color: darkGreen,
  );

  // SUBTÍTULO

  static const TextStyle subtitle = TextStyle(
    fontSize: 15,
    color: Colors.black54,
  );

  // CARD DOS SERVIÇOS

  static final BoxDecoration serviceCard = BoxDecoration(
    color: lightGreen,
    borderRadius: BorderRadius.circular(16),
    border: Border.all(
      color: borderGreen,
    ),
  );

  // ÍCONE

  static final BoxDecoration iconContainer = BoxDecoration(
    color: primaryGreen,
    borderRadius: BorderRadius.circular(14),
  );

  // NOME DO SERVIÇO

  static const TextStyle serviceTitle = TextStyle(
    fontSize: 16,
    fontWeight: FontWeight.bold,
    color: darkGreen,
  );
}