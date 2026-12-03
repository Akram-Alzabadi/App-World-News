import 'package:flutter/cupertino.dart';
import 'package:news_app_2/core/shared_widgets/space_widget.dart';
import 'package:news_app_2/core/thems/colors.dart';
import 'package:news_app_2/core/utils/size_config.dart';

class CustomGeneralButton extends StatelessWidget {
  const CustomGeneralButton({
    super.key,
    this.text,
    this.onTaop,
    required TextAlign textAlign,
  });
  final String? text;
  final VoidCallback? onTaop;
  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: onTaop,
      child: Container(
        //طول وعرض البتون
        height: 60,
        width: SizeConfig.screenWidth,
        //الديكور تبع البتون من الون والحواف
        decoration: BoxDecoration(
          color: AppColor.PrimaryColor,
          borderRadius: BorderRadius.circular(8),
        ),
        //تنسيق النص الموجود داخل البتون
        child: Center(
          child: Text(
            text!,
            style: TextStyle(
              fontSize: 20,
              fontWeight: FontWeight.w400,
              color: const Color(0xffffffff),
            ),
            textAlign: TextAlign.left,
          ),
        ),
      ),
    );
  }
}

class CustomButtonWithIcon extends StatelessWidget {
  const CustomButtonWithIcon({
    super.key,
    required this.text,
    this.onTap,
    this.iconData,
    this.color,
  });
  final String text;
  final IconData? iconData;
  final VoidCallback? onTap;
  final Color? color;
  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: onTap,
      child: Container(
        height: 60,
        width: SizeConfig.screenWidth,
        decoration: BoxDecoration(
          color: Color(0xffffffff),
          borderRadius: BorderRadius.circular(8),
          border: Border.all(color: Color(0xFF707070)),
        ),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Icon(iconData, color: color),
            HorizintalSpace(2),
            Text(
              text,
              style: TextStyle(
                fontWeight: FontWeight.w600,
                fontFamily: 'TimesNewRoman',
                fontSize: 12,
                color: const Color(0xff000000),
              ),
              textAlign: TextAlign.left,
            ),
          ],
        ),
      ),
    );
  }
}
