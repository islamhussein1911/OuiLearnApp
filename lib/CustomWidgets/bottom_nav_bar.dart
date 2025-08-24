import 'package:curved_navigation_bar/curved_navigation_bar.dart';
import 'package:flutter/material.dart';

class MyBottomNavBar extends StatefulWidget {
  const MyBottomNavBar({super.key});

  @override
  State<MyBottomNavBar> createState() => _MyBottomNavBarState();
}

class _MyBottomNavBarState extends State<MyBottomNavBar> {
  @override
  Widget build(BuildContext context) {
    return CurvedNavigationBar(
      backgroundColor: Color(0xFF0055A4),
      items: [
        Image.asset('assets/images/numbers.png', width: 30, height: 30),
        Image.asset('assets/images/family.png', width: 30, height: 30),
        Image.asset('assets/images/animals.png', width: 30, height: 30),
        Image.asset('assets/images/colors.png', width: 30, height: 30),
      ],
    );
  }
}
