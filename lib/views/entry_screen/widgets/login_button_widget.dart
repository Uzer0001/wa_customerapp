import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:wabric_app/config/routes/routes_name.dart';
import 'package:wabric_app/main.dart';

import '../../../config/constant/app_styles.dart';

class LoginButtonWidget extends StatelessWidget {
  const LoginButtonWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(left: 24, bottom: 16),
      child: InkWell(
        onTap: () {
          context.goNamed(RoutesName.termConditionScreen);
        },
        child: Container(
          height: 48,
          width: MediaQuery.of(context).size.width / 2.7,
          decoration: BoxDecoration(
            color: AppColors.loginButtonColor,
            borderRadius: BorderRadius.circular(2),
          ),
          child: const Center(
            child: Text(
              'Login',
              style: AppTextStyles.mediumTextWhite
            ),
          ),
        ),
      ),
    );
  }
}
