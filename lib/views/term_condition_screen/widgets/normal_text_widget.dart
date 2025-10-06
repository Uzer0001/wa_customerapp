import 'package:flutter/material.dart';
import 'package:wabric_app/config/constant/app_styles.dart';

class NormalTextWidget extends StatelessWidget {
  final String text;
  const NormalTextWidget({super.key, required this.text});

  @override
  Widget build(BuildContext context) {
    return  Padding(
      padding: const EdgeInsets.only(left: 24, right: 24, bottom: 24),
      child: SizedBox(
        width: double.infinity,
        child: Text(text,style: AppTextStyles.normalText12,),
      ),
    );
  }
}
