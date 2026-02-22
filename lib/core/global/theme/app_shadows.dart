import 'package:flutter/material.dart';
import 'package:newzaraapp/core/global/theme/app_colors.dart';

class AppShadows {
  const AppShadows._();

  static BoxShadow shadow1 = BoxShadow(
    offset: Offset(0, 1),
    blurRadius: 2,
    spreadRadius: 0,
    color: AppColors.shadow1Color,
  );
}