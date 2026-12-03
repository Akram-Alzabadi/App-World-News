import 'package:flutter/material.dart';
import 'package:news_app_2/core/shared_widgets/custom_text.dart';
import 'package:news_app_2/core/thems/colors.dart';
import 'package:news_app_2/core/utils/size_config.dart';

class CustomShowDescription extends StatelessWidget {
  const CustomShowDescription({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Container(
      child: Column(
        children: [
          CustomMasterText(
            textColor: Colors.black,
            text:
                "Monetary policy in India faces the prospect of a more hawkish shift in December...",
            size: 19,
            weight: FontWeight.bold,
            textAlign: TextAlign.start,
          ),
          Row(
            children: [
              SizedBox(height: SizeConfig.defaultSize! * 2.5),
              CustomText(
                text: "20 min age | ",
                textColor: const Color.fromARGB(157, 0, 0, 0),
                size: 10,
                fontfamily: 'Poppins',
                textAlign: TextAlign.center,
              ),
              CustomText(
                text: " Economy",
                textColor: AppColor.PrimaryColor_3,
                size: 10,
                fontfamily: 'Poppins',
                textAlign: TextAlign.center,
              ),
            ],
          ),
        ],
      ),
    );
  }
}
