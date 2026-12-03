import 'package:flutter/material.dart';
import 'package:news_app_2/core/shared_widgets/custom_text.dart';
import 'package:news_app_2/core/utils/size_config.dart';

class CustomShowSettingDescription extends StatelessWidget {
  const CustomShowSettingDescription({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Container(child: Column(
      children: [
          Row(
                // mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Container(
                    width: SizeConfig.defaultSize! * 9,
                    height: SizeConfig.defaultSize! * 9,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(100),
                      image: DecorationImage(
                        image: AssetImage("assets/images/Akram.jpg"),
                        fit: BoxFit.cover,
                      ),
                    ),
                  ),
                  SizedBox(width: SizeConfig.defaultSize! * 2,),
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      CustomText(
                        text: 'Eng.AkramAlzabadi',
                        size: 20,
                        textAlign: null,
                        fontfamily: null,
                        textColor: Colors.black,
                      ),
                      CustomText(
                        text: '@a_k2.7',
                        size: 15,
                        textAlign: TextAlign.start,
                        fontfamily: null,
                        textColor: Colors.black,
                      ),
                    ],
                  ),
                ],
              ),
            ],
          ));
  }
}
