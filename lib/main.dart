import 'package:flutter/material.dart';
import 'package:fundamental_flutter/day_one.dart';
import 'package:fundamental_flutter/list_view.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Widget Dasar',
      debugShowCheckedModeBanner: false,
      home: ListView(),
    );
  }
}
