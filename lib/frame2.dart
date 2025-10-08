import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:flipkart/flipkart_screen.dart';

class freame2 extends StatefulWidget {
  const freame2({super.key});

  @override
  State<freame2> createState() => _freame2State();
}

class _freame2State extends State<freame2> {
  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 3,

      child: Scaffold(
        appBar: AppBar(
          title: Text("My Cart", style: TextStyle(fontSize: 20,fontWeight: FontWeight.bold)),
          bottom: TabBar(
            tabs: [
              Tab(child: Text("Flipkart")),
              Tab(child: Text("Grocery")),


            ],
          ),
        ),
        body: TabBarView(
          children: [
            FlipkartScreen()
            

          ],
        ),
      ),
    );
  }
}
