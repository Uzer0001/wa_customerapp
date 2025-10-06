import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:wabric_app/config/routes/routes_name.dart';
import 'package:wabric_app/main.dart';

import '../../../config/constant/app_styles.dart';

class BottomButtonWidget extends StatelessWidget {
  const BottomButtonWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.fromLTRB(24, 12, 24, 24),
      child: InkWell(
        onTap: () {
          context.goNamed(RoutesName.phoneLoginScreen);
        },
        child: Container(
          height: 40,
          width: 312,
          decoration: BoxDecoration(
            border: Border.all(
              color: Colors.black,
              width: 1,
            ),
            borderRadius: BorderRadius.circular(2),
          ),
          child: const Center(
              child: Text(
            'Accept',
            style: AppTextStyles.mediumTextBlack,
          ),),
        ),
      ),
    );
  }
}
