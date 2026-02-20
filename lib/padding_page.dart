import 'package:flutter/material.dart';

class PaddingPage extends StatelessWidget {
  const PaddingPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Padding Page")),
      body: Padding(
        padding: const EdgeInsets.all(30),
        child: Container(
          color: const Color(0xFFEAD7C2),
          height: 100,
          child: const Center(child: Text("With Padding")),
        ),
      ),
    );
  }
}