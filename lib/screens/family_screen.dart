import 'package:flutter/material.dart';
import 'package:germanlangapp/data/family_list.dart';
import 'package:germanlangapp/widgets/screen_widget.dart';

class FamilyScreen extends StatelessWidget {
  const FamilyScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return ScreenWidget(barTitle: 'family', itemList: familyList);
  }
}
