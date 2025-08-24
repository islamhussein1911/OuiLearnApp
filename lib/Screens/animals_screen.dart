import 'package:flutter/material.dart';
import 'package:flutter_application_1/CustomWidgets/category_tile_widget.dart';
import 'package:flutter_application_1/utils/data.dart';

class AnimalsScreen extends StatefulWidget {
  const AnimalsScreen({super.key});

  @override
  State<AnimalsScreen> createState() => _AnimalsScreenState();
}

class _AnimalsScreenState extends State<AnimalsScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
        title: Text(
          "Animals",
          style: TextStyle(
            color: Color(0xFFEF4135),
            fontFamily: 'Lato',
            fontWeight: FontWeight.bold,
            fontSize: 26,
          ),
        ),
      ),
      body: ListView.builder(
        itemCount: animals.length,
        itemBuilder:
            (context, indx) => CategoryTileWidget(catTile: animals[indx]),
      ),
    );
  }
}
