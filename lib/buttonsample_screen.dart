import 'package:flutter/material.dart';

class ButtonsampleScreen extends StatelessWidget {
  const ButtonsampleScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Buttons"),
        backgroundColor: Colors.yellowAccent,
      ),
      floatingActionButtonLocation: FloatingActionButtonLocation.endTop,
      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        child: Icon(Icons.favorite),
      ),
      body: Column(
        children: [
          ElevatedButton(
            style: ButtonStyle(
              padding: WidgetStatePropertyAll(EdgeInsets.all(20)),
              backgroundColor: WidgetStatePropertyAll(Colors.greenAccent),
              foregroundColor: WidgetStatePropertyAll(
                const Color.fromARGB(255, 246, 6, 6),
              ),
              shape: WidgetStatePropertyAll(
                RoundedRectangleBorder(
                  borderRadius: BorderRadiusGeometry.circular(20),
                ),
              ),
            ),
            onPressed: () {
              print("press Button");
            },
            child: Text("ElevatedButton"),
          ),
          OutlinedButton(onPressed: () {}, child: Text("outline button")),
          TextButton(onPressed: () {}, child: Text("text button")),
          IconButton(onPressed: () {}, icon: Icon(Icons.heart_broken_outlined)),
          InkWell(
            onTap: () {
              print("container tap");
            },
            onDoubleTap: () {
              print("container double tap");
            },
            child: Container(height: 100, width: 100,),
          ),
          GestureDetector(
            onTap: () {
              print("container tap");
            },
            onDoubleTap: () {
              print("container double tap");
            },
            child: Container(height: 100, width: 100, color: Colors.blue),
          ),
        ],
      ),
    );
  }
}
