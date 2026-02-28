import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'CI/CD Demo',
      home: Scaffold(
        appBar: AppBar(title: const Text('Flutter CI/CD Demo')),
        body: const Center(
          child: Text('Hello Kausar 🚀', style: TextStyle(fontSize: 24)),
        ),
      ),
    );
  }
}
