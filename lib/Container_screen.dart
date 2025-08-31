import 'package:flutter/material.dart';

class ContainerScreen extends StatelessWidget {
  const ContainerScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("container")),
      body: Center(
        child: Container(
          margin: const EdgeInsets.all(30.0),
          padding: const EdgeInsets.all(30.0),

          // height: 300,
          // width: 300,
          alignment: Alignment.center,
          decoration: BoxDecoration(
            color: Colors.blue,
            gradient: LinearGradient(
              colors: [
                Colors.lightGreenAccent,
                Colors.yellowAccent,
                Colors.lightBlue,
              ],
            ),
            // borderRadius: BorderRadius.circular(20),
            // borderRadius: BorderRadius.only(topLeft: Radius.circular(60)),
            border: Border(bottom: BorderSide(color: Colors.red, width: 10)),
            boxShadow: [
              BoxShadow(
                color: const Color.fromARGB(255, 255, 106, 95),
                offset: Offset(-10, -10),
                blurRadius: 10,
                spreadRadius: 10,
              ),
            ],
            // shape: BoxShape.circle,
            image: DecorationImage(
              // page full cover img

               fit: BoxFit.cover,
              image: NetworkImage(
                "https://images.pexels.com/photos/29492126/pexels-photo-29492126.jpeg",
              ),
            ),
          ),

          child: Text("ALIF"),
        ),
      ),
    );
  }
}
