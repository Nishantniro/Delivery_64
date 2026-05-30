import 'package:delivery_64/core/utils/app_theme.dart';
import 'package:delivery_64/feature/onBoard/on_board.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      darkTheme: AppTheme.darktheme,
      home: OnBoard(),
    );
  }
}
