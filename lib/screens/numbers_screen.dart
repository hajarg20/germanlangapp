import 'package:flutter/material.dart';
import 'package:germanlangapp/data/numbers_list.dart';
import 'package:germanlangapp/widgets/screen_widget.dart';

class NumbersScreen extends StatelessWidget {
  const NumbersScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return ScreenWidget(barTitle: 'numbers', itemList: numbersList);
  }
}
