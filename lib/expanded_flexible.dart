import 'package:flutter/material.dart';

class ExpandedFlexible extends StatelessWidget {
  const ExpandedFlexible({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          // Container(height: 300),
          // Expanded(flex: 2, child: Container(color: Colors.blue)),
          // Expanded(flex: 2, child: Container(color: Colors.red)),
          // Expanded(
          //   child: Container(color: const Color.fromARGB(255, 0, 255, 8)),
          // ),
          Container(height: 300, color: Colors.amber),
          Flexible(
            flex: 1,
            child: Container(
              height: 50,
              color: const Color.fromARGB(255, 0, 0, 0),
            ),
          ),
          Flexible(
            flex: 1,
            child: Container(
              height: 100,
              color: const Color.fromARGB(255, 249, 210, 95),
            ),
          ),
          Flexible(
            child: Container(
              height: 1000,
              color: const Color.fromARGB(255, 101, 76, 0),
            ),
          ),
        ],
      ),
    );
  }
}
