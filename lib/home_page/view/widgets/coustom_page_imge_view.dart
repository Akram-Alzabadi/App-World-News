import 'package:flutter/cupertino.dart';
import 'package:news_app_2/home_page/view/widgets/custom_show_imag.dart';

class CoustomPageImgeView extends StatelessWidget {
  const CoustomPageImgeView({super.key, @required this.pageController});
  final PageController? pageController;
  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 230,
      child: PageView(
        controller: pageController,
        children: [
          Padding(
            padding: EdgeInsets.only(left: 0, right: 5, top: 0, bottom: 0),
            child: CustomShowImag(imgUrl: "assets/images/imag5.png"),
          ),

          Padding(
            padding: EdgeInsets.only(left: 0, right: 5, top: 0, bottom: 0),
            child: CustomShowImag(imgUrl: "assets/images/imag4.png"),
          ),
          Padding(
            padding: EdgeInsets.only(left: 0, right: 5, top: 0, bottom: 0),
            child: CustomShowImag(imgUrl: "assets/images/imag3.png"),
          ),
          Padding(
            padding: EdgeInsets.only(left: 0, right: 5, top: 0, bottom: 0),
            child: CustomShowImag(imgUrl: "assets/images/imag2.png"),
          ),
          Padding(
            padding: EdgeInsets.only(left: 0, right: 5, top: 0, bottom: 0),
            child: CustomShowImag(imgUrl: "assets/images/imag1.png"),
          ),
        ],
      ),
    );
  }
}
