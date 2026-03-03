import 'package:flutter/material.dart';
import 'task_1_safe_container.dart';
import 'task_2_vertical_axis.dart';
import 'task_3_horizontal_flow.dart';
import 'task_4_final_alignment.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Lab 2 Tasks',
      // home: const Task1SafeContainer(),
      // home: const Task2VerticalAxis(),
      // home: const Task3HorizontalFlow(),
      home: const Task4FinalAlignment(),
    );
  }
}
