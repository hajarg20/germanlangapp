import 'package:flutter/material.dart';
import 'package:germanlangapp/models/category_model.dart';

class categoryWidget extends StatelessWidget {
  final CategoryModel category;
  const categoryWidget({super.key, required this.category});

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: EdgeInsets.all(8),
      child: ElevatedButton(
        onPressed: () {
          category.navigateToDestnation(context);
        },

        style: ElevatedButton.styleFrom(
          backgroundColor: category.color,
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadiusGeometry.circular(10),
          ),
        ),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          mainAxisSize: MainAxisSize.min,
          children: [
            Image.asset(category.imagePath),
            Padding(
              padding: const EdgeInsets.only(top: 10),
              child: Text(
                textAlign: TextAlign.center,
                category.categoryTitle,
                style: TextStyle(color: Colors.white, fontSize: 20),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
