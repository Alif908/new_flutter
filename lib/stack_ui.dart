import 'package:flutter/material.dart';

class StackUi extends StatelessWidget {
  const StackUi({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Stack(
          children: [
            SafeArea(
              child: Padding(
                padding: const EdgeInsets.symmetric(
                  horizontal: 20,
                  vertical: 20,
                ),
                child: Column(
                  children: [
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Container(
                          padding: EdgeInsets.all(10),
                          decoration: BoxDecoration(
                            color: Colors.amber,
                            borderRadius: BorderRadius.circular(10),
                          ),
                          child: Icon(
                            Icons.grid_view_outlined,
                            color: Colors.white,
                            size: 50,
                          ),
                        ),
                        Column(
                          children: [
                            Text(
                              "current location",
                              style: TextStyle(color: Colors.grey),
                            ),
                            Text(
                              "New Austen Georgia italy...",
                              style: TextStyle(fontWeight: FontWeight.bold),
                            ),
                          ],
                        ),
                        Stack(
                          children: [
                            Container(
                              padding: EdgeInsets.all(10),
                              decoration: BoxDecoration(
                                color: const Color.fromARGB(255, 244, 209, 105),

                                borderRadius: BorderRadius.circular(10),
                              ),
                              child: Icon(
                                Icons.notifications,
                                color: Colors.white,
                                size: 50,
                              ),
                            ),
                            Positioned(
                              right: 6,
                              bottom: 35,
                              child: Container(
                                decoration: BoxDecoration(
                                  color: Colors.red,
                                  shape: BoxShape.circle,
                                ),
                                child: Center(
                                  child: Text(
                                    "10",
                                    style: TextStyle(color: Colors.white),
                                  ),
                                ),
                                height: 30,
                                width: 30,
                              ),
                            ),
                          ],
                        ),
                      ],
                    ),

                    Padding(
                      padding: const EdgeInsets.symmetric(vertical: 40),
                      child: Row(
                        children: [
                          Container(
                            padding: EdgeInsets.all(30),
                            decoration: BoxDecoration(
                              color: const Color.fromARGB(255, 232, 241, 250),
                              borderRadius: BorderRadius.circular(20),
                            ),
                            width: 330,
                            child: Row(
                              mainAxisAlignment: MainAxisAlignment.spaceBetween,
                              children: [
                                Row(
                                  spacing: 20,
                                  children: [
                                    Icon(
                                      Icons.search,
                                      color: const Color.fromARGB(
                                        255,
                                        191,
                                        94,
                                        126,
                                      ),
                                      size: 40,
                                    ),

                                    Text(
                                      "Search By",
                                      style: TextStyle(
                                        color: const Color.fromARGB(
                                          255,
                                          115,
                                          110,
                                          110,
                                        ),
                                        fontWeight: FontWeight.w900,
                                        fontSize: 20,
                                      ),
                                    ),
                                  ],
                                ),
                                Row(children: [Icon(Icons.tune)]),
                              ],
                            ),
                          ),
                        ],
                      ),
                    ),
                    Row(
                      children: [
                        Container(
                          decoration: BoxDecoration(color: Colors.white),
                          child: Column(
                            children: [
                              Text(
                                "Location Categories",
                                style: TextStyle(
                                  fontWeight: FontWeight.bold,
                                  fontSize: 20,
                                ),
                              ),
                            ],
                          ),
                        ),
                      ],
                    ),
                    SingleChildScrollView(
                      scrollDirection: Axis.horizontal,

                      child: Row(
                        children: [
                          Row(
                            spacing: 20,
                            children: [
                              _CustomeLocationCard(
                                imageui:
                                    "https://images.pexels.com/photos/2104882/pexels-photo-2104882.jpeg",
                                title: "Nepal",
                                BackdropGroupcolor: Colors.pink,
                                textcolors: Colors.white,
                              ),
                              _CustomeLocationCard(
                                imageui:
                                    "https://images.pexels.com/photos/629142/pexels-photo-629142.jpeg",
                                title: "Italy",
                                BackdropGroupcolor: const Color.fromARGB(
                                  255,
                                  215,
                                  235,
                                  251,
                                ),
                                textcolors: Colors.black,
                              ),
                              _CustomeLocationCard(
                                imageui:
                                    "https://images.pexels.com/photos/1647120/pexels-photo-1647120.jpeg",
                                title: "London",
                                BackdropGroupcolor: const Color.fromARGB(
                                  255,
                                  215,
                                  235,
                                  251,
                                ),
                                textcolors: Colors.black,
                              ),
                            ],
                          ),
                        ],
                      ),
                    ),
                    Row(
                      children: [
                        Container(
                          decoration: BoxDecoration(color: Colors.white),
                          child: Column(
                            children: [
                              Text(
                                "Recommended",
                                style: TextStyle(
                                  fontWeight: FontWeight.bold,
                                  fontSize: 20,
                                ),
                              ),
                            ],
                          ),
                        ),
                      ],
                    ),
                    Padding(
                      padding: const EdgeInsets.all(10),
                      child: Container(
                        decoration: BoxDecoration(
                          color: const Color.fromARGB(255, 213, 236, 255),
                          borderRadius: BorderRadius.circular(20),
                        ),
                        child: Stack(
                          children: [
                            Column(
                              children: [
                                Container(
                                  margin: EdgeInsets.all(20),
                                  height: 200,

                                  decoration: BoxDecoration(
                                    image: DecorationImage(
                                      image: NetworkImage(
                                        "https://images.pexels.com/photos/2127039/pexels-photo-2127039.jpeg",
                                      ),
                                      fit: BoxFit.cover,
                                    ),
                                    borderRadius: BorderRadius.circular(10),
                                  ),
                                ),
                                Column(
                                  children: [
                                    Text(
                                      "Welcome BMw world",
                                      style: TextStyle(
                                        fontSize: 30,
                                        fontWeight: FontWeight.bold,
                                      ),
                                    ),
                                    Row(
                                      mainAxisAlignment:
                                          MainAxisAlignment.spaceBetween,
                                      crossAxisAlignment:
                                          CrossAxisAlignment.start,
                                      children: [
                                        Padding(
                                          padding: const EdgeInsets.all(20),
                                          child: Row(
                                            spacing: 5,

                                            children: [
                                              Icon(Icons.location_on_outlined),
                                              Text("Munich,BY,Germny"),
                                              Row(
                                                children: [
                                                  Icon(
                                                    Icons.attach_money,
                                                    size: 20,
                                                  ),
                                                  Text(
                                                    "1M/BlueGreen",
                                                    style: TextStyle(
                                                      color:
                                                          const Color.fromARGB(
                                                            255,
                                                            91,
                                                            88,
                                                            88,
                                                          ),
                                                    ),
                                                  ),
                                                ],
                                              ),
                                            ],
                                          ),
                                        ),
                                      ],
                                    ),
                                  ],
                                ),
                              ],
                            ),
                            Positioned(
                              bottom: 100,
                              right: 40,
                              child: CircleAvatar(
                                backgroundColor: Colors.redAccent,
                                radius: 30,
                                child: Icon(
                                  Icons.favorite,
                                  color: Colors.white,
                                  size: 40,
                                ),
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }

  Padding _CustomeLocationCard({
    required String imageui,
    required String title,
    required Color BackdropGroupcolor,
    required Color textcolors,
  }) {
    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 30),
      child: Container(
        decoration: BoxDecoration(
          color: BackdropGroupcolor,
          borderRadius: BorderRadius.circular(10),
        ),
        child: Padding(
          padding: const EdgeInsets.all(20),

          child: Row(
            spacing: 15,
            children: [
              CircleAvatar(backgroundImage: NetworkImage(imageui)),
              Text(
                title,
                style: TextStyle(
                  fontWeight: FontWeight.bold,
                  fontSize: 20,
                  color: textcolors,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
