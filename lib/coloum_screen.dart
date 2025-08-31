import 'package:flutter/material.dart';

class ColoumScreen extends StatelessWidget {
  const ColoumScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
      body: SingleChildScrollView(
        child: Column(
          // mainAxisSize: MainAxisSize.min,
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          crossAxisAlignment: CrossAxisAlignment.end,
          children: [
            Text("Alif"),
            CircleAvatar(radius: 100),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Container(color: Colors.blueGrey, width: 100, height: 100),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Container(color: Colors.blueGrey, width: 100, height: 100),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Container(color: Colors.blueGrey, width: 100, height: 100),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Container(color: Colors.blueGrey, width: 100, height: 100),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Container(color: Colors.blueGrey, width: 100, height: 100),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Container(color: Colors.blueGrey, width: 100, height: 100),
            ),
            ListTile(
              leading: Icon(Icons.favorite),
              title: Text("text"),
              subtitle: Text("subtitle"),
              trailing: Icon(Icons.delete),
            ),
          ],
        ),
      ),
    );
  }
}
