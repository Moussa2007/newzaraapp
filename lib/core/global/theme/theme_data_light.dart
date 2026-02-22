import 'package:flutter/material.dart';
import 'package:newzaraapp/core/global/theme/app_colors.dart';
import 'package:newzaraapp/core/global/theme/app_fonts.dart';
import 'package:newzaraapp/core/global/theme/app_text_styles.dart';

ThemeData getLightTheme() {
  return ThemeData(
    scaffoldBackgroundColor: AppColors.backGroundColor,
    brightness: Brightness.light,
    fontFamily: AppFonts.gabarito,
    colorScheme: ColorScheme.fromSeed(
      seedColor: AppColors.primary,
      brightness: Brightness.light,
    ),
    textTheme: ThemeData.light().textTheme.apply(
      bodyColor: AppColors.textColors,
      displayColor: AppColors.textColors,
    ),
    elevatedButtonTheme: ElevatedButtonThemeData(
      style: ElevatedButton.styleFrom(
        minimumSize: Size(double.infinity, 48),
        backgroundColor: AppColors.primary,
        foregroundColor: AppColors.backGroundColor,
        disabledBackgroundColor: AppColors.bodySmall,
        disabledForegroundColor: AppColors.backGroundLight,
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(22)),
        textStyle: AppTextStyles.bodyMedium,
      ),
    ),
    inputDecorationTheme: InputDecorationTheme(
      border: OutlineInputBorder(
        borderRadius: BorderRadius.circular(10),
        borderSide: const BorderSide(color: AppColors.bodySmall),
      ),
      enabledBorder: OutlineInputBorder(
        borderRadius: BorderRadius.circular(10),
        borderSide: const BorderSide(color: AppColors.bodySmall),
      ),
      focusedBorder: OutlineInputBorder(
        borderRadius: BorderRadius.circular(10),
        borderSide: const BorderSide(color: Color(0xFFB1ABC3)),
      ),

      fillColor: WidgetStateColor.resolveWith((states) {
        if (states.contains(WidgetState.focused)) {
          const Color(0xFF978FAD);
        }
        return AppColors.bodySmall;
      }),
      filled: true,
      hintStyle: AppTextStyles.bodySmall.copyWith(
        color: AppColors.backGroundLight,
      ),
    ),
  );
}
