import 'package:flutter/cupertino.dart';
import 'package:news_app_2/core/shared_widgets/space_widget.dart';
import 'package:news_app_2/core/utils/size_config.dart';

class PageViewItem extends StatelessWidget{
  const PageViewItem({super.key , this.image ,this.title,this.subtitle });

  final String? image;
  final String? title;
  final String? subtitle;

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        const VerticalSpace(15),
        SizedBox(
            height: SizeConfig.defaultSize!*25,
            child: Image.asset(image!)
        ),
        const VerticalSpace(5),
        Text(title!,
        style: TextStyle(
          fontSize: 20,
          fontWeight:
          FontWeight.w400,
          color: const Color(0xff2f2e41),
        ),
          textAlign: TextAlign.center,
        ),
        const VerticalSpace(1),
        Text(subtitle!,
          style: TextStyle(
            fontSize: 15,
            color: const Color(0xff78787c),
             fontWeight: FontWeight.w900,
          ),
          textAlign: TextAlign.center,
        )
      ],
    );
  }
}
