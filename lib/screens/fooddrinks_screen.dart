import 'package:flutter/material.dart';
import 'package:germanlangapp/data/food_list.dart';
import 'package:germanlangapp/widgets/screen_widget.dart';

class FooddrinksScreen extends StatelessWidget {
  const FooddrinksScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return ScreenWidget(barTitle: 'food&drinks', itemList: foodList);
  }
}
