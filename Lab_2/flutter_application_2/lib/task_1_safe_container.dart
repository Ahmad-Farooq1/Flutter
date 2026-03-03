import 'package:flutter/material.dart';

class Task1SafeContainer extends StatelessWidget {
  const Task1SafeContainer({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.blueGrey,
      appBar: AppBar(title: const Text('Task 1 - Safe Container')),
      body: SafeArea(
        child: Center(
          child: Container(
            width: 250,
            height: 250,
            margin: const EdgeInsets.all(25.0),
            padding: const EdgeInsets.symmetric(vertical: 15.0),
            color: Colors.white30,
            alignment: Alignment.center,
            child: const Text('SafeArea + Container'),
          ),
        ),
      ),
    );
  }
}
