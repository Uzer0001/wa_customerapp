import 'package:flutter/material.dart';
import 'package:wabric_app/config/constant/app_styles.dart';

class TitleTextWidget extends StatelessWidget {
  final String text;
  const TitleTextWidget({super.key, required this.text});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(left: 24, right: 24, bottom: 8),
      child: SizedBox(
        width: double.infinity,
        child: Text(
          text,
          style: AppTextStyles.titleText,
        ),
      ),
    );
  }
}
