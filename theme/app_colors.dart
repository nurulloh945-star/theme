import 'package:flutter/material.dart';

abstract final class AppColors {
  // ── Primary Brand (PDP Vivid Green & Accents) ──
  static const green = Color(0xFF00B038);      // PDP Brand Green
  static const greenLight = Color(0xFF00C844); // Light Green
  static const greenDark = Color(0xFF00872B);  // Dark Green
  static const blue = Color(0xFF40BFFF);
  static const red = Color(0xFFFB7181);
  static const yellow = Color(0xFFFFC833);
  static const purple = Color(0xFF5C61F4);

  // Backward-compatible aliases for existing widgets
  static const primary = green;
  static const primaryLight = greenLight;
  static const primaryDark = greenDark;
  static const secondary = purple;
  static const accent = green;
  static const success = green;
  static const error = red;
  static const warning = yellow;
  static const info = blue;

  // ── Neutrals ──
  static const white = Color(0xFFFFFFFF);
  static const dark = Color(0xFF02103C);
  static const grey = Color(0xFF9098B1);
  static const light = Color(0xFFEBF0FF);
  static const darkContainer = Color(0xFF2A3A6B);

  // Neutral Aliases
  static const backgroundLight = white;
  static const surfaceLight = white;
  static const cardLight = white;
  static const borderLight = Color(0xFFE5E7EB);
  static const textPrimaryLight = Color(0xFF1C1C1E);
  static const textSecondaryLight = Color(0xFF8E8E93);
  static const textTertiaryLight = Color(0xFFC7C7CC);

  static const backgroundDark = dark;
  static const surfaceDark = Color(0xFF0A1B4A);
  static const cardDark = Color(0xFF12235A);
  static const borderDark = Color(0xFF1E3270);
  static const textPrimaryDark = white;
  static const textSecondaryDark = Color(0xFF8E99B8);
  static const textTertiaryDark = Color(0xFF5A668A);

  // ── Custom Quiz Elements ──
  static const timerOrange = yellow;
  static const optionBorderSelected = green;
  static const optionBgSelected = Color(0xFFE8F8EE);

  // ── Color Schemes (from newtheme architecture) ──
  static const lightScheme = ColorScheme.light(
    primary: green,
    onPrimary: white,
    secondary: purple,
    onSecondary: white,
    tertiary: greenLight,
    onTertiary: white,
    error: red,
    onError: white,
    surface: white,
    onSurface: textPrimaryLight,
    surfaceContainerHighest: light,
    outline: borderLight,
  );

  static const darkScheme = ColorScheme.dark(
    primary: greenLight,
    onPrimary: dark,
    secondary: purple,
    onSecondary: white,
    tertiary: green,
    onTertiary: dark,
    error: red,
    onError: white,
    surface: dark,
    onSurface: white,
    surfaceContainerHighest: darkContainer,
    outline: borderDark,
  );
}
