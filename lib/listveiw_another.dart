import 'package:flutter/material.dart';

class ListveiwAnother extends StatelessWidget {
  const ListveiwAnother({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Text("data"),

            ListView.builder(
              physics: NeverScrollableScrollPhysics(),
              shrinkWrap: true,
              itemCount: 30,
              itemBuilder: (context, index) => Container(
                color: Colors.amber,
                height: 100,
                margin: EdgeInsets.all(20),
              ),
            ),
            Container(
              color: Colors.red,
              height: 100,
              margin: EdgeInsets.all(20),
            ),
          ],
        ),
      ),
    );
  }
}
