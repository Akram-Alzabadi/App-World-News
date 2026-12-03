import 'package:flutter/material.dart';

class CustomText extends StatelessWidget {
  final Color textColor;
  final String text;
  final double? size;
  final String? fontfamily;
  final TextAlign? textAlign;
  

  const CustomText({
    super.key,
    required this.textColor,
    required this.text,
    required this.size,
    required this.textAlign,
    required this.fontfamily,
  });

  @override
  Widget build(BuildContext context) {
    return Text(
      text,
      style: TextStyle(color: textColor, fontSize: size, fontFamily:fontfamily),
      textAlign: textAlign,
    );
  }
}

class CustomMasterText extends StatelessWidget {
  final Color textColor;
  final String text;
  final double size;
  final FontWeight weight;
  final TextAlign textAlign;

  const CustomMasterText({
    super.key,
    required this.textColor,
    required this.text,
    required this.size,
    required this.weight,
    required this.textAlign,
  });

  @override
  Widget build(BuildContext context) {
    return Text(
      text,
      style: TextStyle(color: textColor, fontSize: size, fontWeight: weight),
      textAlign: textAlign,
    );
  }
}
