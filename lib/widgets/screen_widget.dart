import 'package:flutter/material.dart';
import 'package:germanlangapp/models/item_model.dart';
import 'package:germanlangapp/widgets/appbar_widget.dart';
import 'package:germanlangapp/widgets/itemWidget.dart';

class ScreenWidget extends StatelessWidget {
  const ScreenWidget({
    super.key,
    required this.barTitle,
    required this.itemList,
  });
  final String barTitle;
  final List<ItemModel> itemList;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xff6E887F),
        title: Appbar(title: barTitle),
      ),
      body: ListView.builder(
        itemCount: itemList.length,
        itemBuilder: (_, index) => Itemwidget(itemModel: itemList[index]),
      ),
    );
  }
}
