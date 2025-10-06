import 'package:flutter/material.dart';

class SuggestedTextWidget extends StatelessWidget {
  const SuggestedTextWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(left: 24,bottom: 8),
      child: Container(
        height: 16,
        width: 224,
        child: const Text(
          'SUGGESTED',
          style: TextStyle(
            fontFamily: 'Montserrat',
            fontSize: 11,
            fontWeight: FontWeight.w600,
            color: Color(0xFFB0124D),
          ),
        ),
      ),
    );
  }
}
