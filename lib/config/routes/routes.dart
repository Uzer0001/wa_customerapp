import 'package:flutter/material.dart';
import 'package:wabric_app/config/routes/routes_name.dart';
import 'package:wabric_app/views/avtar_entry_screen/avtar_entry_screen.dart';
import 'package:wabric_app/views/phone_login_screen/phone_login_screen.dart';
import 'package:wabric_app/views/views.dart';

class Routes {
  static Route<dynamic> generateRoute(RouteSettings settings){
    switch(settings.name){
      case RoutesName.splashScreen:
        return MaterialPageRoute(builder: (context) => const SplashScreen(),);
      case RoutesName.entryScreen:
        return MaterialPageRoute(builder: (context) => const EntryScreen(),);
      case RoutesName.termConditionScreen:
        return MaterialPageRoute(builder: (context) => const TermConditionScreen(),);
      case RoutesName.avtarEntryScreen:
        return MaterialPageRoute(builder: (context) => const AvtarEntryScreen(),);
      case RoutesName.phoneLoginScreen:
        return MaterialPageRoute(builder: (context) => const PhoneLoginScreen(),);
      default:
        return MaterialPageRoute(builder: (context) {
          return const Scaffold(body: Center(child: Text('No Route Generated',),),);
        },);
    }
  }
}