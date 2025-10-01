import 'package:flutter/material.dart';
import 'package:germanlangapp/data/animal_list.dart';
import 'package:germanlangapp/widgets/screen_widget.dart';

class Animalscreen extends StatelessWidget {
  const Animalscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return ScreenWidget(barTitle: 'Animals', itemList: animalsList);
  }
}
