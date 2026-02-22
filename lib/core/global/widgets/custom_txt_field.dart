import 'package:flutter/material.dart';

class CustomTxtField extends StatelessWidget {
  const CustomTxtField({super.key, required this.controller, required this.hint});

  final TextEditingController? controller;
  final String hint;


  @override
  Widget build(BuildContext context) {
    return SizedBox(
      child: TextField(
        controller: controller,
        decoration: InputDecoration(
          hintText: hint,
        ),
      ),
    );
  }
}