import 'package:flutter/material.dart';
import 'task1_preserved_layout_screen.dart';
import 'task2_margin_padding_screen.dart';
import 'task3_profile_ui_screen.dart';
import 'task4_info_grouping_screen.dart';

void main() {
  runApp(const FlutterApp());
}

class FlutterApp extends StatelessWidget {
  const FlutterApp({super.key});
  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'My Lab 3 App',
      // home: Task1PreservedLayoutScreen(),
      // home: Task2MarginPaddingScreen(),
      // home: Task3ProfileUIScreen(),
      home: Task4InfoGroupingScreen(),
    );
  }
}
