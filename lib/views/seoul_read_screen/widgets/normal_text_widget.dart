import 'package:flutter/material.dart';

import '../../../config/constant/app_styles.dart';

class NormalTextWidget extends StatelessWidget {
  final String titleText;
  const NormalTextWidget({super.key , required this.titleText});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(left: 24,right: 24),
      child: SizedBox( width: MediaQuery.of(context).size.width, child:  Text(titleText,style: AppTextStyles.normalText12,textAlign: TextAlign.justify,),),
    );
  }
}
