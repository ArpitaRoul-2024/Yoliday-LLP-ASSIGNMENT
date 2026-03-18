import 'package:flutter/material.dart';

class AppColors {
  // Primary orange from design
  static const Color primary = Color(0xFFE8631A);
  static const Color primaryLight = Color(0xFFF97316);

  // Text colors
  static const Color textDark = Color(0xFF1A1A2E);
  static const Color textMedium = Color(0xFF6B7280);
  static const Color textLight = Color(0xFF9CA3AF);
  static const Color textCategory = Color(0xFFE8631A);

  // Background colors
  static const Color background = Color(0xFFF8F9FA);
  static const Color cardBackground = Color(0xFFFFFFFF);
  static const Color searchBackground = Color(0xFFF3F4F6);

  static const LinearGradient gradeTag = LinearGradient(
    colors: [
      Color(0xFFF39519),
      Color(0xFFFFCD67),
    ],
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
  );


  static const Color gradeTagText = Color(0xFFFFFFFF);

  // Bottom nav
  static const Color navUnselected = Color(0xFF9CA3AF);
  static const Color navSelected = Color(0xFFE8631A);
  static const Color navBackground = Color(0xFFFFFFFF);
  static const Color navIndicator = Color(0xFFE8631A);

  // Tab colors
  static const Color tabSelected = Color(0xFFE8631A);
  static const Color tabUnselected = Color(0xFF6B7280);
  static const Color tabIndicator = Color(0xFFE8631A);

  // Card shadow
  static const Color cardShadow = Color(0x14000000);

  // Divider
  static const Color divider = Color(0xFFE5E7EB);

  // Filter button
  static const Color filterButton = Color(0xFFE8631A);
}
