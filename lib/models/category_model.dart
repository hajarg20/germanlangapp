import 'package:flutter/material.dart';

class CategoryModel {
  final String imagePath;
  final String categoryTitle;
  final Color color;
  final Widget distance;
  CategoryModel({
    required this.distance,
    required this.categoryTitle,
    required this.color,
    required this.imagePath,
  });
  void navigateToDestnation(BuildContext context) {
    Navigator.push(
      context,
      MaterialPageRoute(
        builder: (BuildContext context) {
          return distance;
        },
      ),
    );
  }
}
