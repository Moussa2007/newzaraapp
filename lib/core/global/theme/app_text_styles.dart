import 'package:flutter/material.dart';
import 'package:newzaraapp/core/global/theme/app_colors.dart';
import 'package:newzaraapp/core/global/theme/app_fonts.dart';

class AppTextStyles {
  const AppTextStyles._();

  // heading - splash screen Zara
  static const TextStyle headingZara = TextStyle(
    fontFamily: AppFonts.gabarito,
    fontSize: 55,
    fontWeight: FontWeight.w400,
    height: 1,
    letterSpacing: 0,
    color: AppColors.backGroundColor,
  );

  // font for ("forgot password? Reset", )
  static const TextStyle bodySmall = TextStyle(
    fontFamily: AppFonts.poppins,
    fontSize: 12,
    fontWeight: FontWeight.w400,
    height: 1,
    letterSpacing: 0,
    color: AppColors.bodySmall,
  );

  // headers for (what do you shop for, how old are you, men, women, dropdown, button text, hint text for input)
  static const TextStyle bodyMedium = TextStyle(
    fontFamily: AppFonts.poppins,
    fontSize: 16,
    fontWeight: FontWeight.w400,
    height: 1,
    letterSpacing: 0,
    color: AppColors.textColors,
  );

  // heading (tell us about yourself, we sent you an email)
  static const TextStyle bodyLarge = TextStyle(
    fontFamily: AppFonts.poppins,
    fontSize: 24,
    fontWeight: FontWeight.w700,
    height: 1,
    letterSpacing: 0,
    color: AppColors.textColors,
  );

  // heading for (sigh in - Create Account - forgot password)
  static const TextStyle headers = TextStyle(
    fontFamily: AppFonts.poppins,
    fontSize: 32,
    fontWeight: FontWeight.bold,
    height: 0.345,
    letterSpacing: 0,
    color: AppColors.textColors,
  );
}
