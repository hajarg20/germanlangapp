import 'package:flutter/material.dart';
import 'package:germanlangapp/models/category_model.dart';
import 'package:germanlangapp/screens/animalScreen.dart';
import 'package:germanlangapp/screens/colors_screen.dart';
import 'package:germanlangapp/screens/family_screen.dart';
import 'package:germanlangapp/screens/fooddrinks_screen.dart';
import 'package:germanlangapp/screens/numbers_screen.dart';

final List<CategoryModel> categorylist = [
  CategoryModel(
    categoryTitle: 'Animals',
    imagePath: 'assets/images/app_icons/ic_animals.png',
    color: Colors.orange,
    distance: Animalscreen(),
  ),
  CategoryModel(
    categoryTitle: 'Colors',
    imagePath: 'assets/images/app_icons/ic_colors.png',
    color: Colors.blue,
    distance: ColorsScreen(),
  ),
  CategoryModel(
    categoryTitle: 'Family Members',
    imagePath: 'assets/images/app_icons/ic_family_members.png',
    color: Colors.green,
    distance: FamilyScreen(),
  ),
  CategoryModel(
    categoryTitle: 'Food and Drinks',
    imagePath: 'assets/images/app_icons/ic_food_drinks.png',
    color: Colors.purple,
    distance: FooddrinksScreen(),
  ),
  CategoryModel(
    categoryTitle: 'Numbers',
    imagePath: 'assets/images/app_icons/ic_numbers.png',
    color: Colors.red,
    distance: NumbersScreen(),
  ),
];
