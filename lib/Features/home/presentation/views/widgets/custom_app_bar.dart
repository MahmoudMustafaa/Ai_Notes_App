import 'package:flutter/material.dart';

class CustomAppBar extends StatelessWidget {
  const CustomAppBar({super.key});

  @override
  Widget build(BuildContext context) {
    return const Padding(
      padding: const EdgeInsets.symmetric(horizontal: 30 , vertical: 35),
      child: const Row(
        children: [
          Text("Hi, Farida!", style: TextStyle(fontWeight: FontWeight.bold),),
          Spacer(),
          Icon(Icons.account_circle, size: 30,)
        ],
      ),
    );
  }
}