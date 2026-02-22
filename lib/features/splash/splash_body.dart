import 'dart:async';

import 'package:flutter/material.dart';
import 'package:newzaraapp/core/global/theme/app_colors.dart';
import 'package:newzaraapp/core/global/theme/app_text_styles.dart';
import 'package:newzaraapp/features/login/login_view.dart';

class SplashBody extends StatefulWidget {
  const SplashBody({super.key});

  @override
  State<SplashBody> createState() => _SplashBodyState();
}

class _SplashBodyState extends State<SplashBody> {
  
  @override
  void initState() {
    super.initState();
    Timer(const Duration(seconds: 5), () => Navigator.pushReplacement(context, MaterialPageRoute(builder: (_) => const LoginView())));
  }
  
  
  @override
  Widget build(BuildContext context) {
    return Container(
      color: AppColors.primary,
      width: double.infinity,
      height: double.infinity,
      child: Center(child: Text('ZARAra', style: AppTextStyles.headingZara)),
    );
  }
}
