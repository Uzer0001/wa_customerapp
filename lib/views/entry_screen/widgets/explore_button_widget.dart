import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:wabric_app/config/routes/routes_name.dart';
import '../../../config/constant/app_styles.dart';

class ExploreButtonWidget extends StatelessWidget {
  const ExploreButtonWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(left: 24, right: 24, bottom: 32),
      child: InkWell(
        onTap: () {
          context.goNamed(RoutesName.termConditionScreen);
        },
        child: Container(
          height: 48,
          width: MediaQuery.of(context).size.width,
          decoration: BoxDecoration(
            border: Border.all(color: Colors.white, width: 1),
            borderRadius: BorderRadius.circular(2),
          ),
          child: const Center(
            child: Text(
              'Explore',
              style: AppTextStyles.mediumTextWhite,
            ),
          ),
        ),
      ),
    );
  }
}
