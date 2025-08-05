import 'package:flutter/material.dart';
import 'package:youtube_model/core/constants/colors.dart';
import 'package:youtube_model/core/constants/strings.dart';
import 'package:youtube_model/main_screen.dart';

class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});

  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
  @override
  void initState() {
    super.initState();

    Future.delayed(const Duration(seconds: 7), () {
      Navigator.push(
        context,
        MaterialPageRoute(builder: (context) => MainScreen()),
      );
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(child: Image.asset("$staticAssets/youtube-png.png")),
    );
  }
}
