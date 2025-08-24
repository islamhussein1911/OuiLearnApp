import 'package:flutter/material.dart';
import 'package:flutter_application_1/CustomWidgets/category_tile_widget.dart';
import 'package:flutter_application_1/utils/data.dart';

class SportsScreen extends StatefulWidget {
  const SportsScreen({super.key});

  @override
  State<SportsScreen> createState() => _SportsScreenState();
}

class _SportsScreenState extends State<SportsScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
        title: Text(
          "Sports",
          style: TextStyle(
            color: Color(0xFFEF4135),
            fontFamily: 'Lato',
            fontWeight: FontWeight.bold,
            fontSize: 26,
          ),
        ),
      ),
      body: ListView.builder(
        itemCount: sports.length,
        itemBuilder:
            (context, indx) => CategoryTileWidget(catTile: sports[indx]),
      ),
    );
  }
}
