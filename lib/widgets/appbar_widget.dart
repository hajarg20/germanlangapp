import 'package:flutter/material.dart';

class Appbar extends StatelessWidget {
  final String title;
  const Appbar({super.key, required this.title});
  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Container(
          height: 50,
          margin: EdgeInsets.all(10),
          child: Image.asset('assets/images/app_icons/ic_german.png'),
        ),
        Text(title, style: TextStyle(color: Colors.black, fontSize: 30)),
        Container(
          margin: EdgeInsets.all(10),
          height: 50,
          child: Image.asset('assets/images/app_icons/ic_german.png'),
        ),
      ],
    );
  }
}
