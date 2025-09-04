import 'package:flutter/material.dart';
import 'package:flutter_sqllite/principal.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      // Remove the debug theme
      debugShowCheckedModeBanner: false,
      title: "APLICAÇÃO COM SQLITE",
      theme: ThemeData(
      primarySwatch: Colors.pink,
      ),
      home: const Principal());
  }
}
