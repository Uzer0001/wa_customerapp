import 'package:flutter/material.dart';

class DescriptionTextWidget extends StatelessWidget {
  const DescriptionTextWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return  Padding(
      padding: const EdgeInsets.only(left: 24),
      child: Container(
        height: 80,
        width: 245,
        child: const Text(
          'Start your personalized journey with precise body measurements. It only takes a minute and your perfect size is just a tap away.',
          style: TextStyle(
            fontFamily: 'Montserrat',
            fontSize: 12,
          ),
        ),
      ),
    );
  }
}
