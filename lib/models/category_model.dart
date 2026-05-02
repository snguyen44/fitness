import 'package:flutter/material.dart';

class CategoryModel {
  String name;
  String iconPath;
  Color boxcolor;

  CategoryModel({
    required this.name,
    required this.iconPath,
    required this.boxcolor,
  });

  static List<CategoryModel> getCategories() {
    List<CategoryModel> categories = [];
    categories.add(
      CategoryModel(
        name: 'Salad',
        iconPath: 'assets/icons/salad-svgrepo-com.svg',
        boxcolor: Colors.greenAccent[100]!,
      ),
    );
    categories.add(
      CategoryModel(
        name: 'Cake',
        iconPath: 'assets/icons/cake-svgrepo-com.svg',
        boxcolor: Colors.orangeAccent[100]!,
      ),
    );

      categories.add(
      CategoryModel(
        name: 'Pizza',
        iconPath: 'assets/icons/pizza-svgrepo-com.svg',
        boxcolor: Colors.redAccent[100]!,
      ),
    );
    return categories;
  }
}
