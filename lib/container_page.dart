import 'package:flutter/material.dart';

class ContainerPage extends StatelessWidget {
  const ContainerPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Container Page")),
      body: Center(
        child: Container(
          width: 200,
          height: 200,
          decoration: BoxDecoration(
            color: const Color(0xFFEAD7C2),
            borderRadius: BorderRadius.circular(20),
          ),
          child: const Center(
            child: Text("Cream Box"),
          ),
        ),
      ),
    );
  }
}