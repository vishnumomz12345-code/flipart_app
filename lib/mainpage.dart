import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:flutter_svg/flutter_svg.dart';

class Mainpage extends StatefulWidget {
  const Mainpage({super.key});

  @override
  State<Mainpage> createState() => _MainpageState();
}

class _MainpageState extends State<Mainpage> {
  bool stateForSwitch = true;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      resizeToAvoidBottomInset: true,

      body: Column(
        children: [
          Row(
            children: [
              Container(
                margin: EdgeInsets.only(top: 40, left: 10),
                width: 150,
                height: 50,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(10),
                  color: Colors.blue,
                ),

                child: Row(
                  children: [
                    SvgPicture.asset(
                      'assets/images/svg/flipkart-icon.svg',
                      semanticsLabel: 'My SVG Image',
                      height: 50,
                      width: 20,
                    ),
                    Text(
                      textAlign: TextAlign.center,
                      "FlipKart",
                      style: GoogleFonts.poppins(
                        color: Colors.white,
                        textStyle: Theme.of(context).textTheme.displayLarge,
                        fontSize: 18,
                        fontWeight: FontWeight.w600,
                        fontStyle: FontStyle.italic,
                      ),
                    ),
                  ],
                ),
              ),

              Container(
                margin: EdgeInsets.only(top: 40, left: 25),
                width: 190,
                height: 50,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(10),
                  color: Colors.lightGreen[200],
                ),
                child: Center(
                  child: Text(
                    textAlign: TextAlign.center,
                    "Grocery",
                    style: GoogleFonts.poppins(
                      color: Colors.black,
                      textStyle: Theme.of(context).textTheme.displayLarge,
                      fontSize: 18,
                      fontWeight: FontWeight.w600,
                      fontStyle: FontStyle.italic,
                    ),
                  ),
                ),
              ),
            ],
          ),

          Row(
            children: [
              Container(
                margin: EdgeInsets.only(top: 15, left: 10),
                child: Column(
                  children: [
                    Text(
                      textAlign: TextAlign.center,
                      "Brand Mall",
                      style: GoogleFonts.poppins(
                        color: Colors.black,
                        textStyle: Theme.of(context).textTheme.displayLarge,
                        fontSize: 10,
                        fontWeight: FontWeight.w600,
                        fontStyle: FontStyle.italic,
                      ),
                    ),
                    Switch(
                      // This bool value toggles the switch.
                      value: stateForSwitch,
                      activeColor: Colors.red,
                      onChanged: (bool value) {
                        // This is called when the user toggles the switch.
                        setState(() {
                          stateForSwitch = value;
                        });
                      },
                    ),
                  ],
                ),
              ),

              Container(
                margin: EdgeInsets.only(top: 30, left: 10),
                height: 50,
                width: 300,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(0),
                  color: Colors.grey[200],
                ),
                child: TextField(
                  decoration: InputDecoration(
                    border: OutlineInputBorder(),
                    labelText: 'Search for products',

                    prefixIcon: Icon(Icons.search),
                    suffixIcon: Row(
                      mainAxisAlignment: MainAxisAlignment.end,
                      children: [
                        Icon(Icons.mic),

                        Icon(Icons.camera_alt_outlined),
                      ],
                    ),
                    // labelText: 'Search for products',
                  ),
                ),
              ),
            ],
          ),
          Row(
            children: [
              Container(
                margin: EdgeInsets.only(),
                height: 180,
                width: 400,

                child: SvgPicture.asset("asset/images/svg/locker.svg"),
              ),
            ],
          ),
          SizedBox(height: 5, width: 30),
          Row(
            children: [
              SizedBox(width: 5),
              Container(
                margin: EdgeInsets.only(left: 10),
                child: SvgPicture.asset("asset/images/svg/locker.png"),
                height: 70,
                width: 70,

                decoration: BoxDecoration(
                  color: Colors.grey,
                  borderRadius: BorderRadius.circular(70),
                ),
              ),

              SizedBox(width: 5),

              Container(
                margin: EdgeInsets.only(),
                height: 70,
                width: 70,
                decoration: BoxDecoration(
                  color: Colors.grey,
                  borderRadius: BorderRadius.circular(70),
                ),
              ),
              SizedBox(width: 5),
              Container(
                height: 70,
                width: 70,
                decoration: BoxDecoration(
                  color: Colors.grey,
                  borderRadius: BorderRadius.circular(70),
                ),
              ),
              SizedBox(width: 5),
              Container(
                height: 70,
                width: 70,
                decoration: BoxDecoration(
                  color: Colors.grey,
                  borderRadius: BorderRadius.circular(70),
                ),
              ),
              SizedBox(width: 5),

              Container(
                height: 70,
                width: 70,
                decoration: BoxDecoration(
                  color: Colors.grey,
                  borderRadius: BorderRadius.circular(70),
                ),
              ),
            ],
          ),
          Row(
            children: [
              Container(margin: EdgeInsets.only(left: 35), child: Text("EMI")),
              Container(
                margin: EdgeInsets.only(left: 35),
                child: Text("grup buy"),
              ),
              Container(
                margin: EdgeInsets.only(left: 25),
                child: Text("Cemare"),
              ),

              Container(
                margin: EdgeInsets.only(left: 20),
                child: Text("fire drops"),
              ),
              Container(
                margin: EdgeInsets.only(left: 25),
                child: Text("selfe"),
              ),
            ],
          ),
          SizedBox(height: 30),
          Row(
            children: [
              Container(
                margin: EdgeInsets.only(left: 10),
                child: SvgPicture.asset("asset/images/svg/card-2.svg"),
                height: 120,
                width: 120,

                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(10),
                  color: Colors.white70,
                ),
              ),
              SizedBox(width: 10),
              Container(
                height: 120,
                width: 120,
                child: SvgPicture.asset("asset/images/svg/card-2.svg"),
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(10),
                  color: Colors.white70,
                ),
              ),
              SizedBox(width: 10),
              Container(
                child: SvgPicture.asset("asset/images/svg/card-2.svg"),
                height: 120,
                width: 120,

                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(10),
                  color: Colors.white70,
                ),
              ),
            ],
          ),
          SizedBox(height: 20),
          Row(
            children: [
              Text(
                "Recent Viewed Stores",
                style: GoogleFonts.poppins(
                  color: Colors.black,
                  textStyle: Theme.of(context).textTheme.displayLarge,
                  fontSize: 25,
                  fontWeight: FontWeight.w600,
                  fontStyle: FontStyle.italic,
                ),
              ),
            ],
          ),
          SizedBox(height: 20),
          Row(
            children: [
              Container(
                margin: EdgeInsets.only(left: 10),
                child: SvgPicture.asset("asset/images/svg/card-2.svg"),
                height: 120,
                width: 120,

                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(10),
                  color: Colors.white70,
                ),
              ),
              Container(
                child: SvgPicture.asset("asset/images/svg/card-2.svg"),
                height: 120,
                width: 120,

                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(10),
                  color: Colors.white70,
                ),
              ),
              Container(
                child: SvgPicture.asset("asset/images/svg/card-2.svg"),
                height: 120,
                width: 120,

                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(10),
                  color: Colors.white70,
                ),
              ),
            ],
          ),
          SizedBox(height: 50),
          Row(
            children: [
              SizedBox(height: 10),
              Container(
                margin: EdgeInsets.only(left: 5),
                width: 400,
                height: 70,
                color: Colors.grey,
              ),
            ],
          ),
        ],
      ),
    );
  }
}
