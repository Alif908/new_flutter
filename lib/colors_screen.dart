import 'package:flutter/material.dart';

class ColorsScreen extends StatefulWidget {
  const ColorsScreen({super.key});

  @override
  State<ColorsScreen> createState() => _ColorsScreenState();
}

class _ColorsScreenState extends State<ColorsScreen> {
  Color backgroundColor = Colors.white;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("colors screen")),
      backgroundColor: backgroundColor,
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            InkWell(
              onTap: () {
                backgroundColor = Colors.red;
                setState(() {});
              },
              child: _backgroundcolors(backgroundColor: Colors.red),
            ),
            InkWell(
              onTap: () {
                backgroundColor = Colors.green;
                setState(() {});
              },
              child: _backgroundcolors(backgroundColor: Colors.green),
            ),
            InkWell(
              onTap: () {
                backgroundColor = Colors.blue;
                setState(() {});
              },
              child: _backgroundcolors(backgroundColor: Colors.blue),
            ),
            InkWell(
              onTap: () {
                backgroundColor = Colors.yellow;
                setState(() {});
              },
              child: _backgroundcolors(backgroundColor: Colors.yellow),
            ),
            InkWell(
              onTap: () {
                backgroundColor = Colors.purple;
                setState(() { });
              },
              child: _backgroundcolors(backgroundColor: Colors.purple),
            ),
          ],
        ),
      ),
    );
  }

  Container _backgroundcolors({required Color backgroundColor}) =>
      Container(height: 100, width: 100, color: backgroundColor);
}
