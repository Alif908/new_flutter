import 'package:flutter/material.dart';

class ListveiwScreen extends StatelessWidget {
  const ListveiwScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("List Veiw", style: TextStyle(fontWeight: FontWeight.bold)),
        backgroundColor: Colors.blueGrey,
      ),
      // body: ListView(
      //   children: [
      //     Container(
      //       height: 150,
      //       width: 280,
      //       margin: EdgeInsets.all(40),

      //       color: Colors.amber,
      //     ),
      //     Container(
      //       height: 150,
      //       width: 280,
      //       margin: EdgeInsets.all(40),
      //       color: Colors.amber,
      //     ),
      //     Container(
      //       height: 150,
      //       width: 280,
      //       margin: EdgeInsets.all(40),
      //       color: Colors.amber,
      //     ),
      //     Container(
      //       height: 100,
      //       width: 280,
      //       margin: EdgeInsets.all(40),
      //       color: Colors.amber,
      //     ),
      //     Container(
      //       height: 100,
      //       width: 280,
      //       margin: EdgeInsets.all(40),
      //       color: Colors.amber,
      //     ),
      //     Container(
      //       height: 100,
      //       width: 280,
      //       margin: EdgeInsets.all(40),
      //       color: Colors.amber,
      //     ),
      //   ],
      // ),
      body: ListView.builder(
        itemCount: 10,

        itemBuilder: (context, index) => Container(
          color: Colors.blue,
          height: 100,
          margin: EdgeInsets.all(10),
          child: Center(
            child: Text(
              "$index",
              style: TextStyle(fontWeight: FontWeight.bold, fontSize: 30),
            ),
          ),
        ),
      ),
    );
  }
}
