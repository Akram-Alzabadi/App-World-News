import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:news_app_2/core/thems/colors.dart';
import 'package:news_app_2/core/utils/size_config.dart';
import 'package:news_app_2/home_page/view/screen/home_page.dart';
import 'package:news_app_2/home_screen/view/screen/home_screen.dart';
import 'package:news_app_2/onboarding/view/screen/on_boarding_view.dart';
import 'package:news_app_2/splash_screen/view/screen/splash_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    SizeConfig().init(context);

    return GetMaterialApp(
      home: SplashScreen(),
      debugShowCheckedModeBanner: false,

      theme: ThemeData(fontFamily: 'TimesNewRoman',scaffoldBackgroundColor: AppColor.SocondColor
),
      getPages: [
        GetPage(name: "/splashScreen", page: () => SplashScreen()),
        GetPage(name: "/onBoardingView", page: () => OnBoardingView()),
        GetPage(name: "/homePage", page: () => HomePage()),
        GetPage(name: "/homeScreen", page: () => HomeScreen()),
      ],
    );
  }
}
