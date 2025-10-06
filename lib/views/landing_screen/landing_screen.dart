import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:wabric_app/config/constant/app_styles.dart';
import 'package:wabric_app/config/routes/routes_name.dart';
import 'package:wabric_app/main.dart';

class LandingScreen extends StatefulWidget {
  const LandingScreen({super.key});

  @override
  State<LandingScreen> createState() => _LandingScreenState();
}

class _LandingScreenState extends State<LandingScreen> {
  final List<String> imageUrls = [
    'assets/images/landing_page_image_1.png',
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Column(
          children: [
            Stack(
              children: [
                Padding(
                  padding: const EdgeInsets.only( top: 40, right: 16),
                  child: Container(
                    padding: const EdgeInsets.symmetric(vertical: 10),
                    height: 632,
                    width: MediaQuery.of(context).size.width,
                    child: ListView.builder(
                      scrollDirection: Axis.horizontal,
                      itemCount: 3,
                      itemBuilder: (context, index) {
                        return Padding(
                          padding: const EdgeInsets.only(left: 48),
                          child: Container(
                            width: 350,
                            child: Image.asset(
                              imageUrls[0],
                              fit: BoxFit.cover,
                            ),
                          ),
                        );
                      },
                    ),
                  ),
                ),
                Positioned(
                  top: 55,
                  right: 50,
                  child: Container(
                    height: 342,
                    width: 99,
                    child: Image.asset('assets/images/Asset 113@4x 2.png'),
                  ),
                )
              ],
            ),
            const Padding(
              padding: EdgeInsets.only(left: 48, right: 17),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text(
                    'NEW EDITION',
                    style: AppTextStyles.normalText11,
                  ),
                  Text(
                    '1/4',
                    style: AppTextStyles.normalText11,
                  ),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 24, right: 24, top: 296, bottom: 16),
              child: Container(
                height: 412,
                width: 264,
                child: Image.asset('assets/images/625310bb-f756-47d5-b459-f76dba07c502 5.png'),
              ),
            ),
            Container(
              width: 264,
              height: 36,
              child: const Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Text(
                    'COMFORT',
                    style: AppTextStyles.titleText,
                  ),
                  Text(
                    'ELITE TOUCH',
                    style: AppTextStyles.normalText11,
                  ),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 24, right: 24, top: 255, bottom: 16),
              child: Container(
                height: 412,
                width: 264,
                child: Image.asset(
                  'assets/images/b5eeaf2f-8508-4b16-869e-4191a0fbb9a1 7 (1).png',
                  fit: BoxFit.fill,
                ),
              ),
            ),
            Container(
              width: 264,
              height: 36,
              child: const Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Text(
                    'MASTERPIECE',
                    style: AppTextStyles.titleText,
                  ),
                  Text(
                    'LIMITED EDITION',
                    style: AppTextStyles.normalText11,
                  ),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 24, right: 24, top: 255, bottom: 16),
              child: Container(
                height: 412,
                width: 264,
                child: Image.asset(
                  'assets/images/landing_page_image_8.png',
                  fit: BoxFit.fill,
                ),
              ),
            ),
            Container(
              width: 264,
              height: 36,
              child: const Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Text(
                    'ORGANIC',
                    style: AppTextStyles.titleText,
                  ),
                  Text(
                    'GREEN THREADS',
                    style: AppTextStyles.normalText11,
                  ),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 24, right: 24, top: 255),
              child: Container(
                height: 264,
                width: 264,
                child: Image.asset(
                  'assets/images/landing_page_image_9.png',
                  fit: BoxFit.fill,
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 24, right: 24, top: 8, bottom: 16),
              child: Container(
                height: 264,
                width: 264,
                child: Image.asset(
                  'assets/images/landing_page_image_10.png',
                  fit: BoxFit.fill,
                ),
              ),
            ),
            Container(
              width: 264,
              height: 36,
              child: const Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Text(
                    'LUXURY',
                    style: AppTextStyles.titleText,
                  ),
                  Text(
                    'BEST IN CLASS',
                    style: AppTextStyles.normalText11,
                  ),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 24, top: 272),
              child: InkWell(
                onTap: () {
                  context.pushNamed(RoutesName.milanLandingScreen);
                },
                child: Container(
                  height: 56,
                  width: 264,
                  child: const Row(
                    children: [
                      Text(
                        'MILAN',
                        style: AppTextStyles.lightText40,
                      ),
                      SizedBox(
                        width: 12,
                      ),
                      Text(
                        '\\',
                        style: AppTextStyles.thinText40,
                      ),
                    ],
                  ),
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(
                left: 24,
              ),
              child: InkWell(
                onTap: () {
                  context.pushNamed(RoutesName.seoulLandingScreen);
                },
                child: Container(
                  height: 56,
                  width: 264,
                  child: const Row(
                    children: [
                      Text(
                        'SEOUL',
                        style: AppTextStyles.lightText40,
                      ),
                      SizedBox(
                        width: 12,
                      ),
                      Text(
                        '\\',
                        style: AppTextStyles.thinText40,
                      ),
                    ],
                  ),
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 24),
              child: Container(
                height: 56,
                width: 264,
                child: const Row(
                  children: [
                    Text(
                      'LONDON',
                      style: AppTextStyles.lightText40,
                    ),
                    SizedBox(
                      width: 12,
                    ),
                    Text(
                      '\\',
                      style: AppTextStyles.thinText40,
                    ),
                  ],
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(
                left: 24,
              ),
              child: Container(
                height: 56,
                width: 264,
                child: const Row(
                  children: [
                    Text(
                      'PARIS',
                      style: AppTextStyles.lightText40,
                    ),
                    SizedBox(
                      width: 12,
                    ),
                    Text(
                      '\\',
                      style: AppTextStyles.thinText40,
                    ),
                  ],
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(
                left: 24,
              ),
              child: Container(
                height: 56,
                width: 264,
                child: const Row(
                  children: [
                    Text(
                      'MUMBAI',
                      style: AppTextStyles.lightText40,
                    ),
                  ],
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 24, top: 16, bottom: 72),
              child: Container(
                  width: 264,
                  child: const Text(
                    'MORE TO COME',
                    style: AppTextStyles.semiBoldMTCText10,
                  )),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 24),
              child: Container(
                  width: 264,
                  child: const Text(
                    'GLOBAL',
                    style: AppTextStyles.titleText,
                  )),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 24, top: 4),
              child: Container(
                width: 264,
                child: const Text(
                  'STYLE EVERYWHERE',
                  style: AppTextStyles.normalText11,
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 24, right: 24, top: 334, bottom: 16),
              child: Container(
                height: 412,
                width: 264,
                child: Image.asset(
                  'assets/images/landing_page_image_11.png',
                  fit: BoxFit.fill,
                ),
              ),
            ),
            Container(
              width: 264,
              height: 36,
              child: const Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Text(
                    'BLACK & WHITE',
                    style: AppTextStyles.titleText,
                  ),
                  SizedBox(
                    height: 4,
                  ),
                  Text(
                    'MODERN CLASSIC',
                    style: AppTextStyles.normalText11,
                  ),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 24, right: 24, top: 334, bottom: 16),
              child: Container(
                height: 412,
                width: 264,
                child: Image.asset(
                  'assets/images/landing_page_image_12.png',
                  fit: BoxFit.fill,
                ),
              ),
            ),
            Container(
              width: 264,
              height: 36,
              child: const Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Text(
                    'CELEBRITY',
                    style: AppTextStyles.titleText,
                  ),
                  SizedBox(
                    height: 4,
                  ),
                  Text(
                    'ONE IN UNIQUE',
                    style: AppTextStyles.normalText11,
                  ),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.fromLTRB(46, 240, 46, 0),
              child: SizedBox(
                height: 104,
                width: MediaQuery.of(context).size.width,
                child: const Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      'MANUFACTURED & MARKETED BY',
                      style: AppTextStyles.titleText,
                    ),
                    SizedBox(
                      height: 4,
                    ),
                    Text(
                      'WAONIC FASHION PRIVATE LIMITED \nBANGALORE, INDIA',
                      style: AppTextStyles.normalText11,
                    ),
                    SizedBox(
                      height: 32,
                    ),
                    Text(
                      'SETUP WABRIC AI',
                      style: AppTextStyles.semiBoldAIText12,
                    ),
                  ],
                ),
              ),
            ),
            const Padding(
              padding: EdgeInsets.only(top: 236,right: 40),
              child: Text(
                'WE CREATE',
                style: AppTextStyles.textSize16,
              ),
            ),
            const Padding(
              padding: EdgeInsets.only(right: 40),
              child: Text(
                'TRENDS',
                style: AppTextStyles.semiBoldTextSize16,
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 212, bottom: 72),
              child: Container(
                height: 56,
                width: 193,
                child: Image.asset('assets/images/landing_page_logo2.png'),
              ),
            ),
          ],
        ),
      ),
      bottomNavigationBar: BottomNavigationBar(
        items: [
          BottomNavigationBarItem(
            icon: Image.asset(
              'assets/icons/wa_icon.png',
              width: 24,
              height: 24,
            ),
            label: '',
          ),
          BottomNavigationBarItem(
            icon: Image.asset(
              'assets/icons/Search_icon.png',
              height: 24,
              width: 24,
            ),
            label: '',
          ),
          BottomNavigationBarItem(
            icon: Image.asset(
              'assets/icons/More_Circle_icon.png',
              height: 24,
              width: 24,
            ),
            label: '',
          ),
          BottomNavigationBarItem(
            icon: Image.asset(
              'assets/icons/Bag_icon.png',
              height: 24,
              width: 24,
            ),
            label: '',
          ),
          BottomNavigationBarItem(
            icon: Image.asset(
              'assets/icons/Profile_icon.png',
              height: 24,
              width: 24,
            ),
            label: '',
          ),
        ],
      ),
    );
  }
}
