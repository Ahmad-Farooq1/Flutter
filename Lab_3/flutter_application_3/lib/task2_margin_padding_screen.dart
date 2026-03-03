import 'package:flutter/material.dart';

class Task2MarginPaddingScreen extends StatelessWidget {
  const Task2MarginPaddingScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Task 2: Margin & Padding')),
      body: Center(
        child: Container(
          margin: const EdgeInsets.symmetric(vertical: 50.0, horizontal: 10.0),
          color: Colors.amber.shade200,
          child: Padding(
            padding: const EdgeInsets.all(20.0),
            child: Container(
              margin: const EdgeInsets.only(left: 10),
              color: Colors.orange.shade300,
              height: 120,
              alignment: Alignment.centerLeft,
              // child: const Text(
                // 'Margin: symmetric(v:50, h:10)\nPadding: all(20)\nLeft spacing: only(left:10)',
                // style: TextStyle(fontSize: 16, fontWeight: FontWeight.w600),
              //),
            ),
          ),
        ),
      ),
    );
  }
}
