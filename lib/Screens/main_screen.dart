import 'package:curved_navigation_bar/curved_navigation_bar.dart';
import 'package:flutter/material.dart';
import 'package:flutter_application_1/CustomWidgets/ouiLearn_logo.dart';
import 'package:flutter_application_1/utils/data.dart';

class MainScreen extends StatefulWidget {
  const MainScreen({super.key});

  @override
  State<MainScreen> createState() => _MainScreenState();
}

class _MainScreenState extends State<MainScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      drawer: Drawer(),
      appBar: AppBar(
        scrolledUnderElevation: 0,
        title: OuilearnLogo(),
        backgroundColor: Colors.white,
        elevation: 0,
      ),

      body: Padding(
        padding: const EdgeInsets.only(bottom: 60),
        child: screens[currentIndex],
      ),
      bottomNavigationBar: CurvedNavigationBar(
        height: 65,
        color: Color(0xFF0055A4),
        backgroundColor: Colors.white,
        index: currentIndex,
        onTap: (index) {
          setState(() {
            currentIndex = index;
          });
        },
        items: [
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Image.asset(
              'assets/images/user.png',
              width: 25,
              height: 25,
              color: Colors.white,
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Image.asset(
              'assets/images/home.png',
              width: 25,
              height: 25,
              color: Colors.white,
            ),
          ),
          Image.asset(
            'assets/images/settings.png',
            width: 25,
            height: 25,
            color: Colors.white,
          ),
        ],
      ),
    );
  }
}
