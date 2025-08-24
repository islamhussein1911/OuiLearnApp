import 'package:flutter/material.dart';
import 'package:flutter_application_1/CustomWidgets/category_tile_widget.dart';
import 'package:flutter_application_1/utils/data.dart';

class ColorsScreen extends StatefulWidget {
  const ColorsScreen({super.key});

  @override
  State<ColorsScreen> createState() => _ColorsScreenState();
}

class _ColorsScreenState extends State<ColorsScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
        title: Text(
          "Colors",
          style: TextStyle(
            color: Color(0xFFEF4135),
            fontFamily: 'Lato',
            fontWeight: FontWeight.bold,
            fontSize: 26,
          ),
        ),
      ),
      body: ListView.builder(
        itemCount: colors.length,
        itemBuilder:
            (context, indx) => CategoryTileWidget(catTile: colors[indx]),
      ),
    );
  }
}
