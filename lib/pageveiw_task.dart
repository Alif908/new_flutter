import 'package:flutter/material.dart';

class PageveiwTask extends StatelessWidget {
  const PageveiwTask({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("pageveiw Task")),
      body: PageView.builder(
        itemCount: 10,
        scrollDirection: Axis.vertical,
        itemBuilder: (context, index) => Container(
          color: const Color.fromARGB(255, 0, 255, 8),
          margin: EdgeInsets.all(10),
          child: Center(
            child: Text(
              "$index",
              style: TextStyle(
                color: Colors.white,
                fontSize: 30,
                fontWeight: FontWeight.bold,
              ),
            ),
          ),
        ),
      ),
    );
  }
}
