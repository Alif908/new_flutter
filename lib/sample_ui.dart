import 'dart:ui';

import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class SampleUi extends StatelessWidget {
  const SampleUi({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.all(20.0),

        child: SingleChildScrollView(
          child: Column(
            spacing: 20,
            children: [
              Container(
                padding: EdgeInsets.all(20),
                height: 400,

                decoration: BoxDecoration(
                  color: Colors.amberAccent,
                  borderRadius: BorderRadius.circular(30),
                  image: DecorationImage(
                    fit: BoxFit.cover,
                    image: NetworkImage(
                      "https://images.pexels.com/photos/6748957/pexels-photo-6748957.jpeg",
                    ),
                  ),
                ),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        CircleAvatar(
                          backgroundColor: Color(0x50000000),
                          child: Icon(
                            Icons.arrow_back_ios_new,
                            size: 20,
                            color: Colors.white,
                          ),
                        ),
                        CircleAvatar(
                          backgroundColor: Color(0x50000000),
                          child: Icon(
                            Icons.bookmark_border_rounded,
                            size: 20,
                            color: Colors.white,
                          ),
                        ),
                      ],
                    ),

                    Container(
                      padding: EdgeInsets.all(15),
                      decoration: BoxDecoration(
                        gradient: LinearGradient(
                          begin: Alignment.topCenter,
                          end: Alignment.bottomCenter,
                          colors: [
                            Color(0x991f3948),
                            Color(0xcc0e2836),
                            Color(0xf20e2836),
                            Color(0xcc0e2836),
                            Color(0x991f3948),
                          ],
                        ),
                        borderRadius: BorderRadius.circular(20),
                      ),
                      child: Column(
                        spacing: 10,
                        children: [
                          Row(
                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                            children: [
                              Text(
                                "Andes Mountain",
                                style: TextStyle(
                                  fontSize: 25,
                                  color: Colors.white,
                                ),
                              ),
                              Text(
                                "Price",
                                style: TextStyle(
                                  color: Colors.grey,
                                  fontSize: 20,
                                ),
                              ),
                            ],
                          ),

                          Row(
                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                            children: [
                              Row(
                                children: [
                                  Icon(
                                    Icons.location_on_outlined,

                                    color: Colors.grey,
                                    size: 30,
                                  ),
                                  Text(
                                    "South,America",
                                    style: TextStyle(
                                      color: CupertinoColors.systemGrey2,
                                      fontSize: 20,
                                    ),
                                  ),
                                ],
                              ),

                              Row(
                                children: [
                                  Icon(
                                    Icons.attach_money,
                                    color: const Color.fromARGB(
                                      255,
                                      77,
                                      77,
                                      79,
                                    ),
                                  ),
                                  Text(
                                    "230",
                                    style: TextStyle(
                                      color: Colors.grey,
                                      fontSize: 30,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                ],
                              ),
                            ],
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
              Column(
                children: [
                  Row(
                    spacing: 20,
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(17.0),
                        child: Text(
                          "Overview",
                          style: TextStyle(
                            fontSize: 30,
                            fontWeight: FontWeight.w500,
                          ),
                        ),
                      ),

                      Text(
                        "Details",
                        style: TextStyle(
                          fontSize: 20,
                          color: const Color.fromARGB(255, 97, 97, 97),
                        ),
                      ),
                    ],
                  ),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      // Padding(
                      //   padding: const EdgeInsets.all(20),
                      Row(
                        spacing: 15,
                        children: [
                          Icon(
                            Icons.access_time_filled,
                            color: const Color.fromARGB(255, 56, 56, 56),
                          ),
                          Text("8 hours", style: TextStyle(fontSize: 20)),
                        ],
                      ),
                      // ),
                      // Padding(
                      // padding: const EdgeInsets.all(20),
                      Row(
                        spacing: 15,
                        children: [
                          Icon(
                            Icons.cloud,
                            color: const Color.fromARGB(255, 56, 56, 56),
                          ),
                          Text("16°C", style: TextStyle(fontSize: 20)),
                        ],
                      ),
                      // ),
                      // Padding(
                      //   padding: const EdgeInsets.all(20),
                      Row(
                        spacing: 15,
                        children: [
                          Icon(
                            Icons.star,
                            color: const Color.fromARGB(255, 56, 56, 56),
                          ),
                          Text("4.5", style: TextStyle(fontSize: 20)),
                        ],
                      ),

                      // ),
                    ],
                  ),
                  Padding(
                    padding: const EdgeInsets.all(15),
                    child: Column(
                      children: [
                        Text(
                          "  This  vast  mountain  range  is  renowned  for  its  remarkable  diversity  in  terms  of  topography and  climate . its  features  towering  peaks , active  vocamenas  through  of  catecories  packet  of ches uhewihei",
                        ),
                        Text(
                          "hvdsk jfbwe ewfweifh kefwn kewfnl ;efwn fenew ,nefwlknle m;fek; lk3jff3 lnlweflv lknglerml;fr;kbre; ;mrlbt;l,;fl ;l;mtrh;mgt;r mtrb;mrt",
                          style: TextStyle(color: Colors.grey),
                        ),
                      ],
                    ),
                  ),

                  Container(
                    width: 350,
                    padding: EdgeInsets.all(20),

                    decoration: BoxDecoration(
                      color: Colors.black,
                      borderRadius: BorderRadius.circular(20),
                    ),
                    child: Row(
                      spacing: 30,
                      children: [
                        Text(
                          "Book Now",
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 20,
                            fontWeight: FontWeight.w500,
                          ),
                        ),
                        Icon(Icons.send_outlined, color: Colors.white),
                      ],
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
