import 'package:flutter/material.dart';
import 'package:flutter_application_1/CustomWidgets/category_tile_widget.dart';
import 'package:flutter_application_1/utils/data.dart';

class NumbersScreen extends StatefulWidget {
  const NumbersScreen({super.key});

  @override
  State<NumbersScreen> createState() => _NumbersScreenState();
}

class _NumbersScreenState extends State<NumbersScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
        title: Text(
          "Numbers",
          style: TextStyle(
            color: Color(0xFFEF4135),
            fontFamily: 'Lato',
            fontWeight: FontWeight.bold,
            fontSize: 26,
          ),
        ),
      ),
      body: ListView.builder(
        itemCount: numbers.length,
        itemBuilder:
            (context, indx) => CategoryTileWidget(catTile: numbers[indx]),
      ),
    );
  }
}
