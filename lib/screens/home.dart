import 'package:flutter/material.dart';
import 'package:germanlangapp/widgets/appbar_widget.dart';
import 'package:germanlangapp/widgets/category_widget.dart';
import 'package:germanlangapp/data/category_list.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xff6E887F),
        title: Appbar(title: 'Hello Deutsch'),
      ),
      body: Center(
        child: GridView.builder(
          gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
            crossAxisCount: 2,
          ),
          itemCount: categorylist.length,
          itemBuilder: (context, item) {
            return categoryWidget(category: categorylist[item]);
          },
        ),
      ),
    );
  }
}
