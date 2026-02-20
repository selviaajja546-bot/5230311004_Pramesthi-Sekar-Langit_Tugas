import 'package:flutter/material.dart';

class ExpandedPage extends StatelessWidget {
  const ExpandedPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Expanded Page")),
      body: Column(
        children: [
          Expanded(
            child: Container(color: const Color(0xFFF5E6D3)),
          ),
          Expanded(
            child: Container(color: const Color(0xFFEAD7C2)),
          ),
        ],
      ),
    );
  }
}