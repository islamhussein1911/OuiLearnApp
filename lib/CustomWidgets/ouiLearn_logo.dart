import 'package:flutter/material.dart';

class OuilearnLogo extends StatelessWidget {
  const OuilearnLogo({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Image.asset('assets/images/france.png', width: 30, height: 30),
        SizedBox(width: 5),
        RichText(
          text: TextSpan(
            children: [
              TextSpan(
                text: "Oui",
                style: TextStyle(
                  fontFamily: 'Lato',
                  color: Color(0xFF0055A4),
                  fontWeight: FontWeight.bold,
                  fontSize: 28,
                ),
              ),
              TextSpan(
                text: "Learn",
                style: TextStyle(
                  fontFamily: 'Lato',
                  color: Color(0xFFEF4135),
                  fontWeight: FontWeight.bold,
                  fontSize: 16,
                ),
              ),
            ],
          ),
        ),
      ],
    );
  }
}
