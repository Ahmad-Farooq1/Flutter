import 'package:flutter/material.dart';

class Task1PreservedLayoutScreen extends StatelessWidget {
  const Task1PreservedLayoutScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.blueGrey,
      body: SafeArea(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          children: [
            Container(height: 100, width: double.infinity, color: Colors.blue),
            const SizedBox(height: 20),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Container(height: 100, width: 100, color: Colors.red),
                Container(height: 100, width: 100, color: Colors.green),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
