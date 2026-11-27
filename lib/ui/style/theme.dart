import 'package:flutter/material.dart';
import 'color.dart';

final ThemeData AppTheme = ThemeData(
  useMaterial3: true,
  scaffoldBackgroundColor: AppColors.background,
  primaryColor: AppColors.phthaloBlue,
  appBarTheme: const AppBarTheme(
    backgroundColor: AppColors.phthaloBlue,
    foregroundColor: AppColors.white,
    elevation: 0,
  ),
  drawerTheme: const DrawerThemeData(
    backgroundColor: AppColors.card,
  ),
  colorScheme: const ColorScheme.light(
    primary: AppColors.phthaloBlue,
    secondary: AppColors.verbena,
    surface: AppColors.background,
  ),
);