import 'package:flutter/material.dart';

class CircleavatarSample extends StatelessWidget {
  const CircleavatarSample({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(appBar: AppBar(backgroundColor: Colors.amberAccent,),
    backgroundColor: Colors.amber,
    body: Center(child: CircleAvatar(
      backgroundColor: const Color.fromARGB(255, 0, 255, 251),
      radius: 100,
      backgroundImage: NetworkImage(
        "https://images.pexels.com/photos/30968110/pexels-photo-30968110.jpeg"
        ),
    ),
    ),
    );
  }
}