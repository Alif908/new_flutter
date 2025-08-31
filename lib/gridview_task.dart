import 'package:flutter/material.dart';

class GridviewTask extends StatelessWidget {
  const GridviewTask({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Grid view Task")),
      body: GridView.builder(
        gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
          crossAxisCount: 5,
          mainAxisExtent: 70,
        ),
        itemBuilder: (context, index) => Container(
          color: index.isEven ? Colors.black : Colors.white,
          child: Center(child: Text("$index")),
        ),
        itemCount: 100,
      ),
    );
  }
}
