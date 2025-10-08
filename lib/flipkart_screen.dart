import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';

class FlipkartScreen extends StatefulWidget {
  const FlipkartScreen({super.key});

  @override
  State<FlipkartScreen> createState() => _FlipkartScreenState();
}

class _FlipkartScreenState extends State<FlipkartScreen> {
  Color colorDesign = Colors.blue;

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Row(
          children: [
            Column(
              children: [
                Row(
                  children: [
                    Text(
                      "Delive to : Tharun...   , 638656",
                      textAlign: TextAlign.left,
                      style: TextStyle(fontSize: 12),
                    ),
                    Container(
                      width: 50,
                      height: 20,
                      decoration: BoxDecoration(color: Colors.grey),
                      child: Center(
                        child: Text(
                          "Home",
                          textAlign: TextAlign.center,
                          style: TextStyle(fontSize: 15),
                        ),
                      ),
                    ),
                  ],
                ),
                Text(
                  "54B, New Gandhi puram Fifth cross...",
                  style: TextStyle(fontSize: 15, fontStyle: FontStyle.italic),
                ),
              ],
            ),
            GestureDetector(
              onTap: () {
                setState(() {
                  colorDesign = Colors.black;
                });
              },
              child: Container(
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(20),
                  border: Border(
                    top: BorderSide(color: Colors.black),
                    left: BorderSide(color: Colors.black),
                    right: BorderSide(color: Colors.black),
                    bottom: BorderSide(color: Colors.black),
                  ),
                ),
                child: Center(
                  child: Text(
                    "Change",
                    textAlign: TextAlign.center,
                    style: TextStyle(fontSize: 20, color: colorDesign),
                  ),
                ),
              ),
            ),
          ],
        ),
        Row(
          children: [
            SizedBox(width: 5),
            Container(
              margin: EdgeInsets.only(left: 60, top: 50),

              child: SvgPicture.asset("asset/images/wire_headset.jpg"),
              height: 160,
              width: 300,
            ),
          ],
        ),
      ],
    );

  }
}
