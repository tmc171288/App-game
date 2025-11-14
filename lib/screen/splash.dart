import 'dart:async';

import 'package:flutter/material.dart';

import 'package:get/get.dart';

import 'package:lottie/lottie.dart';
import 'package:new_app/screen/startpage.dart';

class Splash1 extends StatefulWidget {
  const Splash1({super.key});

  @override
  Splash1State createState() => Splash1State();
}

class Splash1State extends State<Splash1> {
  @override
  void initState() {
    //SystemChrome.setEnabledSystemUIOverlays([SystemUiOverlay.top]);
    super.initState();
    Timer(const Duration(seconds: 3), () => Get.off(const StartPage()));
  }

  @override
  Widget build(BuildContext context) {
    return Material(
      child: Container(
        color: const Color.fromARGB(255, 8, 47, 63),
        child: Padding(
          padding: const EdgeInsets.all(16.0),
          child: Container(
            margin: const EdgeInsets.symmetric(vertical: 50),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [Lottie.asset("assets/sp.json")],
            ),
          ),
        ),
      ),
    );
  }
}
