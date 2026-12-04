import 'package:flutter/material.dart';
import 'package:news_app_2/core/utils/size_config.dart';
import 'package:news_app_2/news_details/view/widgets/news_details_header.dart';

class NewsDetails extends StatefulWidget {
  final Map data;

  const NewsDetails({super.key, required this.data});

  @override
  State<NewsDetails> createState() => _NewsDetailsState();
}

class _NewsDetailsState extends State<NewsDetails> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 10.0, vertical: 20),
          child: Column(
            children: [
              NewsDetailsHeader(),
              SizedBox(height: SizeConfig.defaultSize! * 0.5),
              
            ],
          ),
        ),
      ),
    );
  }
}
