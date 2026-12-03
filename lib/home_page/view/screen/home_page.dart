
import 'package:flutter/material.dart';
import 'package:news_app_2/core/utils/size_config.dart';
import 'package:news_app_2/home_page/view/widgets/coustom_page_imge_view.dart';
import 'package:news_app_2/home_page/view/widgets/custom_show_description.dart';
import 'package:news_app_2/home_page/view/widgets/home_page_header.dart';

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  _HomePageState createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  PageController? pageController;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 10.0, vertical: 10),
          child: Column(
            children: [
              HomePageHeader(),
              SizedBox(height: SizeConfig.defaultSize! * 0.5),
              CoustomPageImgeView(pageController: pageController),
              SizedBox(height: SizeConfig.defaultSize! * 0.5),
              CustomShowDescription(),
            ],
          ),
        ),
      ),
    );
  }
}
