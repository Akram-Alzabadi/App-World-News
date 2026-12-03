import 'package:flutter/material.dart';
import 'package:news_app_2/core/shared_widgets/custom_text.dart';
import 'package:news_app_2/core/thems/colors.dart';
import 'package:news_app_2/settings/view/widgets/custom_setting_tille.dart';

class ShowCustomSettingTille extends StatefulWidget {
  ShowCustomSettingTille({Key? key}) : super(key: key);

  @override
  _ShowCustomSettingTilleState createState() => _ShowCustomSettingTilleState();
}

class _ShowCustomSettingTilleState extends State<ShowCustomSettingTille> {
  bool SwitchStatus = false;
  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        CustomSettingTille(
          isDiveder: true,
          icon: Icons.notifications_outlined,
          title: 'Notifications and Sounds',
          trailing: Switch(
            activeThumbColor: AppColor.PrimaryColor,
            activeTrackColor: AppColor.PrimaryColor_2,
            inactiveThumbColor: Colors.black,
            inactiveTrackColor: AppColor.greeColor,
            value: SwitchStatus,
            onChanged: (val) {
              setState(() {
                SwitchStatus = val;
              });
            },
          ),
        ),
        CustomSettingTille(
          isDiveder: true,
          icon: Icons.language_sharp,
          title: 'Language',
          trailing: Directionality(
            textDirection: TextDirection.rtl,
            child: TextButton.icon(
              onPressed: () {},
              icon: Icon(Icons.arrow_back, color: Colors.black),
              label: CustomText(
                textColor: Colors.black,
                text: "English",
                size: null,
                textAlign: null,
                fontfamily: null,
              ),
            ),
          ),
        ),
        CustomSettingTille(
          isDiveder: false,
          icon: Icons.color_lens_outlined,
          title: 'Theme',
          trailing: Directionality(
            textDirection: TextDirection.rtl,
            child: TextButton.icon(
              onPressed: () {},
              icon: Icon(Icons.arrow_back, color: Colors.black),
              label: CustomText(
                textColor: Colors.black,
                text: "Light",
                size: null,
                textAlign: null,
                fontfamily: null,
              ),
            ),
          ),
        ),
      ],
    );
  }
}

class ShowCustomSettingTilleAccount extends StatefulWidget {
  ShowCustomSettingTilleAccount({Key? key}) : super(key: key);

  @override
  _ShowCustomSettingTilleAccountState createState() =>
      _ShowCustomSettingTilleAccountState();
}

class _ShowCustomSettingTilleAccountState
    extends State<ShowCustomSettingTilleAccount> {
  bool SwitchStatus = false;
  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        CustomSettingTille(
          isDiveder: true,
          icon: Icons.password_outlined,
          title: 'Notifications and Sounds',
          trailing: Switch(
            activeThumbColor: AppColor.PrimaryColor,
            activeTrackColor: AppColor.PrimaryColor_2,
            inactiveThumbColor: Colors.black,
            inactiveTrackColor: AppColor.greeColor,
            value: SwitchStatus,
            onChanged: (val) {
              setState(() {
                SwitchStatus = val;
              });
            },
          ),
        ),
        CustomSettingTille(
          isDiveder: true,
          icon: Icons.language_sharp,
          title: 'Language',
          trailing: Directionality(
            textDirection: TextDirection.rtl,
            child: TextButton.icon(
              onPressed: () {},
              icon: Icon(Icons.arrow_back, color: Colors.black),
              label: CustomText(
                textColor: Colors.black,
                text: "English",
                size: null,
                textAlign: null,
                fontfamily: null,
              ),
            ),
          ),
        ),
        CustomSettingTille(
          isDiveder: true,
          icon: Icons.color_lens_outlined,
          title: 'Theme',
          trailing: Directionality(
            textDirection: TextDirection.rtl,
            child: TextButton.icon(
              onPressed: () {},
              icon: Icon(Icons.arrow_back, color: Colors.black),
              label: CustomText(
                textColor: Colors.black,
                text: "Light",
                size: null,
                textAlign: null,
                fontfamily: null,
              ),
            ),
          ),
        ),
        CustomSettingTille(
          isDiveder: true,
          icon: Icons.color_lens_outlined,
          title: 'Theme',
          trailing: Directionality(
            textDirection: TextDirection.rtl,
            child: TextButton.icon(
              onPressed: () {},
              icon: Icon(Icons.arrow_back, color: Colors.black),
              label: CustomText(
                textColor: Colors.black,
                text: "Light",
                size: null,
                textAlign: null,
                fontfamily: null,
              ),
            ),
          ),
        ),
        CustomSettingTille(
          isDiveder: true,
          icon: Icons.color_lens_outlined,
          title: 'Theme',
          trailing: Directionality(
            textDirection: TextDirection.rtl,
            child: TextButton.icon(
              onPressed: () {},
              icon: Icon(Icons.arrow_back, color: Colors.black),
              label: CustomText(
                textColor: Colors.black,
                text: "Light",
                size: null,
                textAlign: null,
                fontfamily: null,
              ),
            ),
          ),
        ),
        CustomSettingTille(
          isDiveder: false,
          icon: Icons.color_lens_outlined,
          title: 'Theme',
          trailing: Directionality(
            textDirection: TextDirection.rtl,
            child: TextButton.icon(
              onPressed: () {},
              icon: Icon(Icons.arrow_back, color: Colors.black),
              label: CustomText(
                textColor: Colors.black,
                text: "Light",
                size: null,
                textAlign: null,
                fontfamily: null,
              ),
            ),
          ),
        ),
      ],
    );
  }
}
