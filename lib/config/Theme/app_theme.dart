import 'package:flutter/material.dart';

import '../utilis/app_colors.dart';

class AppTheme {
  static ThemeData lightTheme = ThemeData(
    fontFamily: 'OpenSans',
    indicatorColor: AppColors.teal50,
    scaffoldBackgroundColor: Colors.white,
    appBarTheme:
        const AppBarTheme(backgroundColor: Colors.transparent, elevation: 0),
    textSelectionTheme: const TextSelectionThemeData(
      selectionColor: AppColors.primaryColor,
      selectionHandleColor: AppColors.primaryColor,
    ),
  );
  static ThemeData darkTheme = ThemeData(
    scaffoldBackgroundColor: Colors.black,
    indicatorColor: AppColors.teal50,
    fontFamily: 'OpenSans',
  );
}
