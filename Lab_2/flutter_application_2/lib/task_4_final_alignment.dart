import 'package:flutter/material.dart';

class Task4FinalAlignment extends StatelessWidget {
  const Task4FinalAlignment({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Task 4 - Final Alignment')),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          children: [
            Container(height: 100, width: double.infinity, color: Colors.blue),
            const SizedBox(height: 20),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Container(width: 80, height: 50, color: Colors.red),
                Container(width: 80, height: 50, color: Colors.green),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
