import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:wabric_app/config/constant/app_styles.dart';
import 'package:wabric_app/config/routes/routes_name.dart';
import 'package:wabric_app/main.dart';

class MilanLandingScreen extends StatefulWidget {
  const MilanLandingScreen({super.key});

  @override
  State<MilanLandingScreen> createState() => _MilanLandingScreenState();
}

class _MilanLandingScreenState extends State<MilanLandingScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: LayoutBuilder(
        builder: (context, constraints) {
          return Column(
            children: [
              Align(
                alignment: Alignment.topRight,
                child: GestureDetector(
                  onTap: () {
                    GoRouter.of(context).pop();
                  },
                  child: Padding(
                    padding: const EdgeInsets.only(top: 40, right: 16),
                    child: Image.asset(
                      'assets/images/iconoir_cancel.png',
                      height: 24,
                      width: 24,
                    ),
                  ),
                ),
              ),
              const Padding(
                padding: EdgeInsets.only(top: 104),
                child: SizedBox(
                    width: 109,
                    height: 40,
                    child: Text(
                      'MILAN',
                      style: AppTextStyles.bodoniModaSemiBoldTextSize24,
                    )),
              ),
              const Padding(
                padding: EdgeInsets.only(top: 4),
                child: SizedBox(
                  height: 16,
                  width: 109,
                  child: Padding(
                    padding: EdgeInsets.only(left: 30),
                    child: Text(
                      'ITALY',
                      style: AppTextStyles.normalText11,
                    ),
                  ),
                ),
              ),
              Padding(
                padding: const EdgeInsets.fromLTRB(48, 108, 48, 12),
                child: Container(
                  height: 364,
                  width: 264,
                  child: Image.asset(
                    'assets/images/milan_landing_image_1.png',
                    fit: BoxFit.contain,
                  ),
                ),
              ),

              Container(
               height: 32,
               width: 264,
               child: Row(
                 children: [
                   const SizedBox(width: 165, height: 32, child: Text('Known for luxury, craftmanship, & elegance',style: AppTextStyles.normalText10,),),
                   Padding(
                     padding: const EdgeInsets.only(left: 67,top: 16),
                     child: InkWell(onTap: () {
                       context.pushNamed(RoutesName.milanReadScreen);
                     }, child: const Text('READ',style: AppTextStyles.semiBoldText10,)),
                   ),
                 ],
               ),
             ),
              Padding(
                padding: const EdgeInsets.only(top: 170),
                child: Container(
                  child: Image.asset('assets/icons/arrow_up_icon.png',height: 24,width: 24,),
                ),
              )
            ],
          );
        },
      ),
    );
  }
}
