import 'package:flutter/material.dart';
import 'package:news_app_2/core/utils/size_config.dart';
import 'package:news_app_2/home_page/view/widgets/coustom_page_imge_view.dart';
import 'package:news_app_2/home_page/view/widgets/custom_show_description.dart';
import 'package:news_app_2/home_page/view/widgets/home_page_builder.dart';
import 'package:news_app_2/home_page/view/widgets/home_page_header.dart';

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  _HomePageState createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  PageController? pageController;

  List news = [
    {
      "img": "assets/images/imag1.png",
      "title": "Who is Sanaa Hilton Really?",
      "des": "The International Malayan University",
      "time": DateTime.now().subtract(Duration(hours: 1)),
    },
    {
      "img": "assets/images/imag2.png",
      "title": "Who is Sanaa Hilton Really?",
      "des": "The International Malayan University",
      "time": DateTime.now().subtract(Duration(hours: 2)),
    },
    {
      "img": "assets/images/imag3.png",
      "title": "Who is Aden Hilton Really?",
      "des": "The International Malayan University",
      "time": DateTime.now().subtract(Duration(hours: 3)),
    },
    {
      "img": "assets/images/imag4.png",
      "title": "Who is Aden Hilton Really?",
      "des": "The International Malayan University",
      "time": DateTime.now().subtract(Duration(hours: 3)),
    },
  ];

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
              SizedBox(height: SizeConfig.defaultSize! * 0.5),
              Expanded(
                child: ListView.separated(
                  itemCount: news.length,
                  itemBuilder: (context, i) => HomePageBuilder(data: news[i]),
                  separatorBuilder: (context, index) =>
                      SizedBox(height: SizeConfig.defaultSize! * 0.7),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
