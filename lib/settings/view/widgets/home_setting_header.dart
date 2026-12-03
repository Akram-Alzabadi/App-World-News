import 'package:flutter/material.dart';

import 'package:news_app_2/core/shared_widgets/custom_text.dart';
import 'package:news_app_2/core/thems/colors.dart';

class HomeScreenHeader extends StatelessWidget {
  const HomeScreenHeader({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            CustomText(
              textColor: AppColor.PrimaryColor,
              text: "Setting",
              size: 22,
              fontfamily: null,
              textAlign: null,
            ),
            IconButton(
              onPressed: () {},
              icon: Icon(Icons.arrow_back, size: 25),
            ),
          ],
        ),
        Divider(color: Colors.grey.shade300, thickness: 2),
      ],
    );
  }
}
