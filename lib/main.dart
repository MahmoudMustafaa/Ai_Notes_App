import 'package:ai_notes_app/Features/splash/Presentation/views/Splash_view.dart';
import 'package:ai_notes_app/constans.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

void main() {
  runApp(const AiNotesApp());
}

class AiNotesApp extends StatelessWidget {
  const AiNotesApp({super.key});

  @override
  Widget build(BuildContext context) {
    return   GetMaterialApp(
      theme: ThemeData.dark().copyWith(scaffoldBackgroundColor: KPrimaryColor),
      debugShowCheckedModeBanner: false,
      home: SplashView(),
    );
  }
}
