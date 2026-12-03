import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:news_app_2/core/thems/colors.dart';

class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});

  @override
  _SplashScreenState createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
  @override
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColor.SocondColor,
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            SizedBox(height: 30),
            Image.asset("assets/images/logo.png", height: 145),
            SizedBox(height: 10),
            Text(
              "World News",
              style: TextStyle(
                fontFamily: "TimesNewRoman",
                fontSize: 35,
                fontWeight: FontWeight.bold,
                color: AppColor.PrimaryColor,
              ),
            ),
          ],
        ),
      ),
    );
  }

  void initState() {
    Future.delayed(Duration(seconds: 3), () => Get.offNamed("/homeScreen"));
    super.initState();
  }
}
