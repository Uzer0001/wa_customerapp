import 'package:flutter/material.dart';

class TagLineWidget extends StatelessWidget {
  const TagLineWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(left: 24, bottom: 16),
      child: Container(
        width: 245,
        height: 126,
        child: const Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              'Get The \nPerfect Fit,',
              style: TextStyle(
                fontSize: 28,
                fontFamily: 'Montserrat',
                letterSpacing: 1,
              ),
            ),
            Text(
              'Every Time',
              style: TextStyle(
                fontSize: 28,
                fontFamily: 'Montserrat',
                letterSpacing: 1,
                fontWeight: FontWeight.bold,
              ),
            ),
          ],
        ),
      ),
    );
  }
}
