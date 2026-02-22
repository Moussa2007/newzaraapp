import 'package:flutter/material.dart';
import 'package:newzaraapp/core/global/theme/theme_data_dark.dart';
import 'package:newzaraapp/core/global/theme/theme_data_light.dart';
import 'package:newzaraapp/features/splash/splash_view.dart';

class NewZaraApp extends StatelessWidget{
  const NewZaraApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: getLightTheme(),
      darkTheme: getDarkTheme(),
      themeMode: ThemeMode.light,
      home: SplashView(),
    );
  }
}