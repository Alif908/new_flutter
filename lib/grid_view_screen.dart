import 'package:flutter/material.dart';

class GridViewScreen extends StatelessWidget {
  const GridViewScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Grid veiw")),
      // body: Padding(
      //   padding: const EdgeInsets.all(30),
      //   child: GridView(
      //     // padding: EdgeInsets.all(30),
      //     // scrollDirection: Axis.horizontal,
      //     gridDelegate: SliverGridDelegateWithMaxCrossAxisExtent(
      //       maxCrossAxisExtent: 200,
      //       //count
      //       // crossAxisCount: 3,
      //       //heigth
      //       mainAxisExtent: 100,
      //       //row space
      //       crossAxisSpacing: 20,
      //       //column space
      //       mainAxisSpacing: 20,
      //     ),
      //     children: [
      //       Container(color: Colors.green),
      //       Container(color: Colors.redAccent),
      //       Container(color: Colors.yellow),
      //       Container(color: const Color.fromARGB(255, 0, 255, 8)),
      //       Container(color: const Color.fromARGB(255, 0, 24, 1)),
      //       Container(color: Colors.brown),
      //       Container(color: Colors.green),
      //       Container(color: Colors.redAccent),
      //       Container(color: Colors.yellow),
      //       Container(color: const Color.fromARGB(255, 0, 255, 8)),
      //       Container(color: const Color.fromARGB(255, 0, 24, 1)),
      //       Container(color: Colors.brown),
      //       Container(color: Colors.green),
      //       Container(color: Colors.redAccent),
      //       Container(color: Colors.yellow),
      //       Container(color: const Color.fromARGB(255, 0, 255, 8)),
      //       Container(color: const Color.fromARGB(255, 0, 24, 1)),
      //       Container(color: Colors.brown),
      //       Container(color: Colors.green),
      //       Container(color: Colors.redAccent),
      //       Container(color: Colors.yellow),
      //       Container(color: const Color.fromARGB(255, 0, 255, 8)),
      //       Container(color: const Color.fromARGB(255, 0, 24, 1)),
      //       Container(color: Colors.brown),
      //       Container(color: Colors.green),
      //       Container(color: Colors.redAccent),
      //       Container(color: Colors.yellow),
      //       Container(color: const Color.fromARGB(255, 0, 255, 8)),
      //       Container(color: const Color.fromARGB(255, 0, 24, 1)),
      //       Container(color: Colors.brown),
      //     ],
      //   ),
      // ),
      body: Padding(
        padding: const EdgeInsets.all(30),
        child: GridView.builder(
          itemCount: 100,
          gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
            crossAxisCount: 3,
            crossAxisSpacing: 10,
            mainAxisSpacing: 10,
          ),
          itemBuilder: (context, index) =>
              Container(color: Colors.pink, child: (Text("$index"))),
        ),
      ),
    );
  }
}
