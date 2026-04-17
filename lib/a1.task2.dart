import 'package:flutter/material.dart';

class Task2 extends StatelessWidget {
  const Task2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Styled Text"),
      ),
      body: Center(
        child: Text(
          "Stay hungry, stay foolish.",
          style: const TextStyle(
            fontSize: 24,
            color: Colors.purple,
            fontWeight: FontWeight.bold,
          ),
          textAlign: TextAlign.center,
        ),
      ),
    );
  }
}