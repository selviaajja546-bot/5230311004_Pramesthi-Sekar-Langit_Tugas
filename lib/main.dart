import 'package:flutter/material.dart';

// Import semua halaman
import 'home_page.dart';
import 'button_page.dart';
import 'container_page.dart';
import 'expanded_page.dart';
import 'form_page.dart';
import 'icon_page.dart';
import 'layout_page.dart';
import 'padding_page.dart';
import 'stack_page.dart';
import 'textfield_page.dart';

void main() {
  runApp(const CreamyApp());
}

class CreamyApp extends StatelessWidget {
  const CreamyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,

      // 🌿 Theme Cream Estetik
      theme: ThemeData(
        scaffoldBackgroundColor: const Color(0xFFF5E6D3),

        appBarTheme: const AppBarTheme(
          backgroundColor: Color(0xFFEAD7C2),
          foregroundColor: Colors.black87,
          elevation: 0,
          centerTitle: true,
        ),

        elevatedButtonTheme: ElevatedButtonThemeData(
          style: ElevatedButton.styleFrom(
            backgroundColor: const Color(0xFFEAD7C2),
            foregroundColor: Colors.black87,
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(12),
            ),
          ),
        ),
      ),

      home: const HomePage(),
    );
  }
}