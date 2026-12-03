import 'package:flutter/material.dart';
// هو كلاس مخصص لجعل التطبيق متجاوبً معى جميع الشاشات اي ريسبونسف
class SizeConfig { // متغيرات ثابته
  static double? screenWidth; // عرض الشاشه
  static double? screenHeight; // طول الشاشه
  static double? defaultSize; //حجم قياسي يُستخدم لبناء النصوص والمسافات بشكل نسبي
  static Orientation? orientation; // اتجاه الشاشه عمودي او افقي
  // ال ststic اي يمكن اوصول لهاذه القيم من اي مكان دون انشاء كائن او كلاس

  void init(BuildContext context) {
  //ال MediaQuery.of(context)  تعطينا معاومات عن حجم الشاشه واتجاهها
    screenWidth = MediaQuery.of(context).size.width;
    screenHeight = MediaQuery.of(context).size.height;
    orientation = MediaQuery.of(context).orientation;
     // ال defaultSize همل حسابي إذا كانت الشاشة أفقيًااعتمد على ارتفاع الشاشة
     //إذا كانت الشاشة عموديًا اعتمد على عرض الشاشة
    defaultSize = orientation == Orientation.landscape
        ? screenHeight! * .024
        : screenWidth! * .024;
    //هذه الطريقة تجعل النصوص والمسافات متناسبة مع حجم أي شاشة.
  }
}
