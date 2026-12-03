import 'package:flutter/material.dart';
import 'package:news_app_2/core/shared_widgets/custom_text.dart';
import 'package:news_app_2/core/thems/colors.dart';
import 'package:news_app_2/core/utils/size_config.dart';
import 'package:news_app_2/settings/view/widgets/custom_show_description.dart';
import 'package:news_app_2/settings/view/widgets/home_setting_header.dart';
import 'package:news_app_2/settings/view/widgets/show_custom_setting_tille.dart';

class SettingPage extends StatefulWidget {
  SettingPage({Key? key}) : super(key: key);

  @override
  _SettingPageState createState() => _SettingPageState();
}

class _SettingPageState extends State<SettingPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColor.SocondColor,
      body: ListView(
        children: [
 SafeArea(
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: 15.0, vertical: 10),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                HomeScreenHeader(),
                SizedBox(height: SizeConfig.defaultSize! * 1.5),
                CustomShowSettingDescription(),
                SizedBox(height: SizeConfig.defaultSize! * 2),
                CustomText(
                  textColor: AppColor.greeColor,
                  text: 'Preferences',
                  size: 15,
                  textAlign: null,
                  fontfamily: null,
                ),
                Container(
                  decoration: BoxDecoration(
                    color: AppColor.whiteColor,
                    borderRadius: BorderRadius.circular(20),
                    border: Border.all(color: AppColor.greeColor),
                  ),
                  child: Column(children: [ShowCustomSettingTille()]),
                ),
        
                SizedBox(height: SizeConfig.defaultSize! * 1.5),
        
                CustomText(
                  textColor: AppColor.greeColor,
                  text: 'Account',
                  size: 15,
                  textAlign: null,
                  fontfamily: null,
                ),
                  Container(
                  decoration: BoxDecoration(
                    color: AppColor.whiteColor,
                    borderRadius: BorderRadius.circular(20),
                    border: Border.all(color: AppColor.greeColor),
                  ),
                  child: Column(children: [ShowCustomSettingTilleAccount()]),
                ),
                
              ],
            ),
          ),
        ),
      ],
      ),
    );
  }
}
