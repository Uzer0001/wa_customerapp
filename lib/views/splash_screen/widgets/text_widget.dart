import 'package:flutter/material.dart';
import '../../../config/constant/app_styles.dart';
class TextWidget extends StatelessWidget {
  const TextWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return  const Padding(
      padding: EdgeInsets.only(left: 16, top: 88),
      child: SizedBox(
        height: 84,
        width: 113,
        child: Text(
          'Born Beautifully Different',
          style: AppTextStyles.heading,
        ),
      ),
    );
  }
}
