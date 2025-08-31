import 'package:flutter/material.dart';

class Cardscreen extends StatelessWidget {
  const Cardscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
      body: Center(
        child: SizedBox(
          height: 200,
          width: 200,
          child: Card(
            color: Colors.amber,
            shadowColor: Colors.blueGrey,
            elevation: 10,
            child: Text("Card", style: TextStyle(fontSize: 60)),
          ),
        ),
      ),
    );
  }
}
