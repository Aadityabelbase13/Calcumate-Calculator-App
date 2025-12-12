import 'package:flutter/material.dart';
import 'calcumate_screen.dart';
void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Calcumate',
      theme: ThemeData.dark(),

      home: const CalcumateScreen(),
      debugShowCheckedModeBanner: false,
      
    );
  }
}