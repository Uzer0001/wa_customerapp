import 'package:flutter/material.dart';

import '../../../config/constant/app_styles.dart';

class BottomPaddingTextWidget extends StatelessWidget {
  final String titleText;
  const BottomPaddingTextWidget({super.key,required this.titleText});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(left: 24,right: 24,bottom: 10),
      child: SizedBox( width: MediaQuery.of(context).size.width,child:  Text(titleText,style: AppTextStyles.normalText12,textAlign: TextAlign.justify,),),
    );
  }
}
