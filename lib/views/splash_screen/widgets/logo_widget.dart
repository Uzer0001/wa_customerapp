import 'package:flutter/material.dart';

class LogoWidget extends StatelessWidget {
  const LogoWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Padding(
        padding: const EdgeInsets.only(left: 16,right: 16,bottom: 40),
        child: Image.asset(
          'assets/images/Asset 220@4x 1 (2).jpg',
          width: MediaQuery.of(context).size.width/1.2,
          height: MediaQuery.of(context).size.height/8.2,
          fit: BoxFit.fitWidth,
        ),
      ),
    );
  }
}
