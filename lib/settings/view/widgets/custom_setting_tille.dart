import 'package:flutter/material.dart';

class CustomSettingTille extends StatefulWidget {
  final IconData icon;
  final String title;
  final Widget trailing;
  final bool isDiveder;

  CustomSettingTille({
    Key? key,
    required this.icon,
    required this.title,
    required this.trailing, required this.isDiveder,
  }) : super(key: key);

  @override
  _CustomSettingTilleState createState() => _CustomSettingTilleState();
}

class _CustomSettingTilleState extends State<CustomSettingTille> {
  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        ListTile(
          leading: Icon(widget.icon, size: 25),
          title: Text(widget.title),
          trailing: widget.trailing,
        ),
       widget.isDiveder ? Divider(height: 0
       ):SizedBox()
      ],
    );
  }
}
