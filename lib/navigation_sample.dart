import 'package:flutter/material.dart';
import 'package:new_flutter/instagram_reels.dart';

class NavigationSample extends StatelessWidget {
  const NavigationSample({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("navigation button")),
      backgroundColor: Colors.black,
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => InstagramReels()),
                );
              },
              child: Text("push"),
            ),
            ElevatedButton(
              onPressed: () {
                Navigator.pop(
                  context,
                  MaterialPageRoute(builder: (context) => InstagramReels()),
                );
              },
              child: Text("pop"),
            ),
            ElevatedButton(
              onPressed: () {
                Navigator.pushReplacement(
                  context,
                  MaterialPageRoute(builder: (context) => InstagramReels()),
                );
              },
              child: Text("push replacement"),
            ),
            ElevatedButton(
              onPressed: () {
                Navigator.pushAndRemoveUntil(
                  context,
                  MaterialPageRoute(builder: (context) => InstagramReels()),
                  (route) => false,
                );
              },
              child: Text("push and remove until"),
            ),
          ],
        ),
      ),
    );
  }
}
