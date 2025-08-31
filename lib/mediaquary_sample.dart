import 'package:flutter/material.dart';

class MediaquarySample extends StatelessWidget {
  const MediaquarySample({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        width: MediaQuery.sizeOf(context).width * .5,
        height: MediaQuery.sizeOf(context).width * .5,
        color: Colors.amber,
      ),
    );
  }
}
