import 'package:flutter/material.dart';

class DiesRandom extends StatefulWidget {
  const DiesRandom({super.key});

  @override
  State<DiesRandom> createState() => _DiesRandomState();
}

class _DiesRandomState extends State<DiesRandom> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(body: Center(
      child: Column(
        children: [
          InkWell(
            onTap: () {
              
            },child: Container(),
          )
        ],
      ),
    ),);
  }
}
