import 'package:flutter/material.dart';

class Task2VerticalAxis extends StatelessWidget {
  const Task2VerticalAxis({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Task 2 - Vertical Axis')),
      body: Container(
        width: double.infinity,
        padding: const EdgeInsets.all(16.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          crossAxisAlignment: CrossAxisAlignment.end,
          children: const [
            Icon(Icons.favorite, size: 40),
            SizedBox(height: 60.0),
            Icon(Icons.thumb_up, size: 40),
            Icon(Icons.share, size: 40),
          ],
        ),
      ),
    );
  }
}
