import 'dart:async';
import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:wabric_app/config/routes/routes_name.dart';

class SplashService {
  void isLogin(BuildContext context){
    Timer(const Duration(seconds: 3),() => context.goNamed(RoutesName.entryScreen) );
  }
}