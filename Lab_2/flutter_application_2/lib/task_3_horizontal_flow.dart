import 'package:flutter/material.dart';

class Task3HorizontalFlow extends StatelessWidget {
  const Task3HorizontalFlow({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Task 3 - Horizontal Flow')),
      body: Center(
        child: SizedBox(
          height: 120,
          width: double.infinity,
          child: Row(
            mainAxisAlignment: MainAxisAlignment.center,
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: const [
              Icon(Icons.volume_up, size: 40),
              SizedBox(width: 20),
              Icon(Icons.bluetooth, size: 40),
              SizedBox(width: 20),
              Icon(Icons.wifi, size: 40),
            ],
          ),
        ),
      ),
    );
  }
}
