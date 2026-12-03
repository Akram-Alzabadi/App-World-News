import 'package:dots_indicator/dots_indicator.dart';
import 'package:flutter/cupertino.dart';
import 'package:news_app_2/core/thems/colors.dart';

class CustomIndicator extends StatelessWidget {
  const CustomIndicator({super.key, @required this.doIndex});
  final double? doIndex;
  @override
  Widget build(BuildContext context) {
    return DotsIndicator(
      decorator: DotsDecorator(
        color: Color(0xffffffff),
        activeColor: AppColor.PrimaryColor,
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(8),
          side: BorderSide(color: AppColor.PrimaryColor),
        ),
      ),
      dotsCount: 5,
      position: doIndex!,
    );
  }
}
