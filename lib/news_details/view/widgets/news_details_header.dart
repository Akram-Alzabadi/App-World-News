import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:news_app_2/core/shared_widgets/custom_text.dart';
import 'package:news_app_2/core/thems/colors.dart';

class NewsDetailsHeader extends StatelessWidget {
  const NewsDetailsHeader({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            CustomText(
              textColor: AppColor.PrimaryColor,
              text: "News Details",
              size: 22,
              fontfamily: null,
              textAlign: null,
            ),
            Row(
              children: [
                IconButton(onPressed: () {}, icon: Icon(Icons.g_translate)),
            IconButton(onPressed: () {}, icon: Icon(Icons.bookmarks_outlined)),
            IconButton(onPressed: () {}, icon: Icon(CupertinoIcons.share)),
              ],
            )
            
          ],
        ),
        Divider(color: Colors.grey.shade300, thickness: 2),
      ],
    );
  }
}
