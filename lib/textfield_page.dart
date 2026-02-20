import 'package:flutter/material.dart';

class TextFieldPage extends StatelessWidget {
  const TextFieldPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("TextField Page")),
      body: Padding(
        padding: const EdgeInsets.all(20),
        child: TextField(
          decoration: const InputDecoration(
            labelText: "Masukkan sesuatu",
            border: OutlineInputBorder(),
          ),
        ),
      ),
    );
  }
}