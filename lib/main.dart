import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:wabric_app/config/routes/routes_name.dart';
import 'package:wabric_app/views/avtar_entry_screen/avtar_entry_screen.dart';
import 'package:wabric_app/views/email_login_screen/email_login_screen.dart';
import 'package:wabric_app/views/entry_screen/entry_screen.dart';
import 'package:wabric_app/views/landing_screen/landing_screen.dart';
import 'package:wabric_app/views/milan_landing_screen/milan_landing_screen.dart';
import 'package:wabric_app/views/milan_read_screen/milan_read_screen.dart';
import 'package:wabric_app/views/otp_verification_screen/otp_verification_screen.dart';
import 'package:wabric_app/views/phone_login_screen/phone_login_screen.dart';
import 'package:wabric_app/views/product_list_screen/product_list_screen.dart';
import 'package:wabric_app/views/seoul_landing_screen/seoul_landing_screen.dart';
import 'package:wabric_app/views/seoul_read_screen/seoul_read_screen.dart';
import 'package:wabric_app/views/splash_screen/splash_screen.dart';
import 'package:wabric_app/views/term_condition_screen/term_condition_screen.dart';

void main() {
  runApp(const MyApp());
}

final GoRouter _router = GoRouter(initialLocation: '/landingScreen', routes: [
  GoRoute(
    name: RoutesName.splashScreen,
    path: '/',
    builder: (context, state) => const SplashScreen(),
  ),
  GoRoute(
    name: RoutesName.entryScreen,
    path: '/entryScreen',
    builder: (context, state) => const EntryScreen(),
  ),
  GoRoute(
    name: RoutesName.termConditionScreen,
    path: '/termConditionScreen',
    builder: (context, state) => const TermConditionScreen(),
  ),
  GoRoute(
    name: RoutesName.phoneLoginScreen,
    path: '/phoneLoginScreen',
    builder: (context, state) => const PhoneLoginScreen(),
  ),
  GoRoute(
    name: RoutesName.avtarEntryScreen,
    path: '/avtarEntryScreen',
    builder: (context, state) => const AvtarEntryScreen(),
  ),
  GoRoute(
    name: RoutesName.emailLoginScreen,
    path: '/emailLoginScreen',
    builder: (context, state) => const EmailLoginScreen(),
  ),
  GoRoute(
    name: RoutesName.otpVerificationScreen,
    path: '/otpVerificationScreen',
    builder: (context, state) => const OtpVerificationScreen(),
  ),
  GoRoute(
    name: RoutesName.landingScreen,
    path: '/landingScreen',
    builder: (context, state) => const LandingScreen(),
  ),
  GoRoute(
    name: RoutesName.milanLandingScreen,
    path: '/milanLandingScreen',
    builder: (context, state) => const MilanLandingScreen(),
  ),
  GoRoute(
    name: RoutesName.milanReadScreen,
    path: '/milanReadScreen',
    builder: (context, state) => const MilanReadScreen(),
  ),
  GoRoute(
    name: RoutesName.seoulLandingScreen,
    path: '/seoulLandingScreen',
    builder: (context, state) => const SeoulLandingScreen(),
  ),
  GoRoute(
    name: RoutesName.seoulReadScreen,
    path: '/seoulReadScreen',
    builder: (context, state) => const SeoulReadScreen(),
  ),
  GoRoute(
    name: RoutesName.productListScreen,
    path: '/productListScreen',
    builder: (context, state) => const ProductListScreen(),
  ),
]);

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp.router(
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
        useMaterial3: true,
      ),
      routerConfig: _router,
      debugShowCheckedModeBanner: false,
    );
  }
}
