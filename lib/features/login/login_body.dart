import 'package:flutter/material.dart';
import 'package:newzaraapp/core/global/theme/app_text_styles.dart';
import 'package:newzaraapp/core/global/widgets/custom_txt_field.dart';


class LoginBody extends StatefulWidget {
  const LoginBody({super.key, required this.myController, required this.hint});

final TextEditingController myController;
  final String hint;

  @override
  State<LoginBody> createState() => _LoginBodyState();
}

class _LoginBodyState extends State<LoginBody> {
  
  
  
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        width: double.infinity,
        height: double.infinity,
        margin: EdgeInsets.only(left: 20, top: 120, right: 20, bottom: 10),
        decoration: BoxDecoration(borderRadius: BorderRadius.circular(40)),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          spacing: 20,
          children: [
            Text('Sign in', style: AppTextStyles.headers),
            
              
            ],
        ),
      ),
    );
  }
}
