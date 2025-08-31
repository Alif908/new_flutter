import 'package:flutter/material.dart';

class TabbarScreen extends StatelessWidget {
  const TabbarScreen({super.key});

  @override
  Widget build(BuildContext context) {
    double screenwidth = MediaQuery.sizeOf(context).width;
    return DefaultTabController(
      length: 4,
      child: Scaffold(
        appBar: AppBar(
          title: Text("TAB BAR"),
          backgroundColor: Colors.greenAccent,
          bottom: TabBar(
            dividerHeight: 0,
            indicatorColor: const Color.fromARGB(255, 255, 17, 0),
            labelColor: Colors.white,
            indicatorSize: TabBarIndicatorSize.tab,
            unselectedLabelColor: Colors.black,
            labelStyle: TextStyle(fontSize: 20),
            indicator: BoxDecoration(color: Colors.amberAccent),
            tabs: [
              Tab(child: Icon(Icons.camera_alt)),
              Tab(child: Text("call")),
              Tab(child: Text("chat")),
              Tab(child: Text("status")),
            ],
          ),
        ),
        body: TabBarView(
          children: [
            SizedBox(
              width: screenwidth * .1,
              child: Center(
                child: Container(
                  color: const Color.fromARGB(255, 255, 17, 0),
                  height: 200,
                  width: 200,
                ),
              ),
            ),
            SizedBox(
              width: screenwidth * .3,
              child: Center(
                child: Container(
                  color: const Color.fromARGB(255, 0, 255, 8),
                  height: 200,
                  width: 200,
                ),
              ),
            ),
            SizedBox(
              width: screenwidth * .3,
              child: Center(
                child: Container(
                  color: const Color.fromARGB(255, 255, 230, 0),
                  height: 200,
                  width: 200,
                ),
              ),
            ),
            SizedBox(
              width: screenwidth * .3,
              child: Center(
                child: Container(
                  color: const Color.fromARGB(255, 255, 7, 89),
                  height: 200,
                  width: 200,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
