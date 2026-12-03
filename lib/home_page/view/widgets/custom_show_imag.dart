import 'package:flutter/material.dart';

class CustomShowImag extends StatelessWidget {
  final String imgUrl;

  const CustomShowImag({super.key, required this.imgUrl});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: double.infinity,
      decoration: BoxDecoration(
        color: Colors.grey.shade300,
        borderRadius: BorderRadius.circular(14),
        image: DecorationImage(image: AssetImage(imgUrl), fit: BoxFit.fill),
      ),
    );
  }
}
