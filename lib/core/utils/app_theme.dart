import 'package:delivery_64/core/utils/app_colours.dart';
import 'package:flutter/material.dart';

class AppTheme {
  static ThemeData darktheme = ThemeData(
    brightness: Brightness.dark,
    scaffoldBackgroundColor: const Color(0xFF121212),
    colorScheme: const  ColorScheme.dark(
      primary: AppColours.primary,
      secondary: AppColours.secondary,
      surface: AppColours.surface,
      
    ),
    cardColor: AppColours.card

  );
}
