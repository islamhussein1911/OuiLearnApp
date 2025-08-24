import 'package:flutter/material.dart';
import 'package:flutter_application_1/CustomWidgets/category_tile_widget.dart';
import 'package:flutter_application_1/utils/data.dart';

class FoodandDrinksScreen extends StatefulWidget {
  const FoodandDrinksScreen({super.key});

  @override
  State<FoodandDrinksScreen> createState() => _FoodandDrinksScreenState();
}

class _FoodandDrinksScreenState extends State<FoodandDrinksScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
        title: Text(
          "Food & Drinks",
          style: TextStyle(
            color: Color(0xFFEF4135),
            fontFamily: 'Lato',
            fontWeight: FontWeight.bold,
            fontSize: 26,
          ),
        ),
      ),
      body: ListView.builder(
        itemCount: foodAndDrinks.length,
        itemBuilder:
            (context, indx) => CategoryTileWidget(catTile: foodAndDrinks[indx]),
      ),
    );
  }
}
