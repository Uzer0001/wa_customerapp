import 'package:flutter/material.dart';

import '../../../config/constant/app_styles.dart';

class TitleTextWidget extends StatelessWidget {
  final String titleText;
  const TitleTextWidget({super.key, required this.titleText});

  @override
  Widget build(BuildContext context) {
    return  Padding(
      padding: EdgeInsets.only(left: 24,top: 32,bottom: 6),
      child: SizedBox(child: Text(titleText,style: AppTextStyles.semiBoldText11,),),
    );
  }
}
