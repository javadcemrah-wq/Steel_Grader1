import 'package:flutter/material.dart';

void main() {
  runApp(const SteelGraderApp());
}

class SteelGraderApp extends StatelessWidget {
  const SteelGraderApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Steel Grader',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(primarySwatch: Colors.blue),
      home: const Scaffold(
        appBar: AppBar(title: Text('Steel Grader')),
        body: Center(child: Text('Hello — Steel Grader')),
      ),
    );
  }
}
