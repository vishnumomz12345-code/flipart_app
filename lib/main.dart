import 'package:flipkart/flipkart_screen.dart';
import 'package:flipkart/mainpage.dart';
import 'package:flutter/material.dart';
import 'package:flipkart/feame.dart';
import 'package:flipkart/frame2.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner:false,home: Scaffold(body:freame2()));
  }
}
