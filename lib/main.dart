import 'package:clean_arc_blookly_app/Features/splash/presentation/views/splash_view.dart';
import 'package:clean_arc_blookly_app/constants.dart';
import 'package:flutter/material.dart';
import 'package:get/get_navigation/get_navigation.dart';

void main() {
  runApp(const BlooklyApp());
}

class BlooklyApp extends StatelessWidget {
  const BlooklyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return GetMaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData.dark().copyWith(scaffoldBackgroundColor: KPrimaryColor),
      home: const SplashView(),
    );
  }
}
