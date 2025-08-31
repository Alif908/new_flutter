import 'package:flutter/material.dart';

class Stackscreen extends StatelessWidget {
  const Stackscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Scaffold(
        appBar: AppBar(title: Text("stack")),
        body: SizedBox(
          child: Stack(
            children: [
              Container(color: Colors.black87, height: 200, width: 200),
              Container(
                color: const Color.fromARGB(221, 3, 23, 243),
                height: 150,
                width: 150,
              ),
              Positioned(
                right: 10,
                bottom: 10,
                child: Container(
                  color: const Color.fromARGB(221, 227, 0, 0),
                  height: 100,
                  width: 100,
                ),
              ),
              Align(
                alignment: Alignment.centerLeft,
                child: Container(
                  color: const Color.fromARGB(221, 195, 255, 0),
                  height: 25,
                  width: 25,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
