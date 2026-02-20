import 'package:flutter/material.dart';
import 'button_page.dart';
import 'container_page.dart';
import 'expanded_page.dart';
import 'form_page.dart';
import 'icon_page.dart';
import 'layout_page.dart';
import 'padding_page.dart';
import 'stack_page.dart';
import 'textfield_page.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  Widget menuButton(BuildContext context, String title, Widget page) {
    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 6),
      child: ElevatedButton(
        style: ElevatedButton.styleFrom(
          backgroundColor: const Color(0xFFEAD7C2),
          foregroundColor: Colors.black87,
        ),
        onPressed: () {
          Navigator.push(
            context,
            MaterialPageRoute(builder: (_) => page),
          );
        },
        child: Text(title),
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Creamy Widget Gallery")),
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(20),
        child: Column(
          children: [
            menuButton(context, "Button", const ButtonPage()),
            menuButton(context, "Container", const ContainerPage()),
            menuButton(context, "Expanded", const ExpandedPage()),
            menuButton(context, "Form", const FormPage()),
            menuButton(context, "Icon", const IconPage()),
            menuButton(context, "Layout", const LayoutPage()),
            menuButton(context, "Padding", const PaddingPage()),
            menuButton(context, "Stack", const StackPage()),
            menuButton(context, "TextField", const TextFieldPage()),
          ],
        ),
      ),
    );
  }
}