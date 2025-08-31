import 'package:flutter/material.dart';

class ImgSample extends StatelessWidget {
  const ImgSample({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("List Veiw", style: TextStyle(fontWeight: FontWeight.bold)),
        backgroundColor: Colors.amberAccent,
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Text(
              "asset image",
              style: TextStyle(fontWeight: FontWeight.bold, fontSize: 50),
            ),
            Image.asset(
              // height: 100,
              // width: 100,
              "assets/images/pexels-matthew-montrone-230847-1324803.jpg",
            ),
            Text(
              "network image",
              style: TextStyle(fontWeight: FontWeight.bold, fontSize: 50),
            ),
            Image(
              image: NetworkImage(
                "https://images.pexels.com/photos/2127039/pexels-photo-2127039.jpeg",
              ),
            ),
            CircleAvatar(
              backgroundImage: AssetImage(
                "assets/images/pexels-matthew-montrone-230847-1324803.jpg",
              ),
              radius: 50,
            ),
          ],
        ),
      ),
    );
  }
}
