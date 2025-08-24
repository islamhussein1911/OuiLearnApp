import 'package:flutter/material.dart';
import 'package:flutter_application_1/CustomWidgets/category_widget.dart';
import 'package:flutter_application_1/utils/data.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 20),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          SizedBox(height: 30),
          Row(
            children: [
              Text(
                "Basics",
                style: TextStyle(
                  color: Color(0xFF0055A4),
                  fontFamily: 'Lato',
                  fontSize: 32,
                  fontWeight: FontWeight.bold,
                ),
              ),
            ],
          ),
          SizedBox(height: 10),

          Expanded(
            child: GridView.builder(
              itemCount: categories.length,
              gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
                crossAxisCount: 2,
              ),
              itemBuilder: (context, indx) {
                return Categorywidget(category: categories[indx]);
              },
            ),
          ),
        ],
      ),
    );
  }
}
