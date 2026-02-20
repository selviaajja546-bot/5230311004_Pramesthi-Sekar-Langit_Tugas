import 'package:flutter/material.dart';

class IconPage extends StatelessWidget {
  const IconPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Icon Page")),
      body: const Center(
        child: Icon(Icons.favorite, size: 60, color: Colors.brown),
      ),
    );
  }
}