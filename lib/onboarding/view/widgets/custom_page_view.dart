import 'package:flutter/cupertino.dart';
import 'package:news_app_2/onboarding/view/widgets/page_view_item.dart';

class CustomPageView extends StatelessWidget {
  const CustomPageView({super.key, @required this.pageController});
  final PageController? pageController;
  @override
  Widget build(BuildContext context) {
    return PageView(
      controller: pageController,
      children: [
        PageViewItem(
          image: 'assets/images/onboarding1.png',
          title: 'Breaking News First',
          subtitle:
              'Follow key local and global updates moment by moment, from the world’s most trusted sources.',
        ),
        PageViewItem(
          image: 'assets/images/onboarding2.png',
          title: 'News Tailored to You',
          subtitle:
              'Pick the topics you care about, such as politics,  business, tech, and sports.',
        ),

        PageViewItem(
          image: 'assets/images/onboarding3.png',
          title: 'Instant Event Alerts',
          subtitle:
              'Enable notifications to get major headlines right as    they happen with zero delay.',
        ),
        PageViewItem(
          image: 'assets/images/onboarding4.png',
          title: 'Read Later Offline',
          subtitle:
              'Save featured articles and reports to revisit anytime, anywhere.',
        ),
        PageViewItem(
          image: 'assets/images/onboarding5.png',
          title: 'Credibility & Full Coverage',
          subtitle:
              'In-depth analysis and diverse reports that put you at the heart of the story with clarity and objectivity.',
        ),
      ],
    );
  }
}
