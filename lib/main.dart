import 'package:ai_notes_app/Features/home/presentation/views/home_view.dart';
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
    return GetMaterialApp(
      
      theme: ThemeData.dark(),
      debugShowCheckedModeBanner: false,
      home: const SplashView(),
      builder: (context, child) {
        return Container(
          decoration: const BoxDecoration(
            image: DecorationImage(
              image: AssetImage("assets/images/backg.png"),
              fit: BoxFit.cover,
            ),
          ),
          child: child,
        );
      },
    );
  }
}
