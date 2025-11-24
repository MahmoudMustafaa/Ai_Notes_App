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
      debugShowCheckedModeBanner: false,
      home: SplashView(),
    );
  }
}
