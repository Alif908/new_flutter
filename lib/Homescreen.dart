import 'package:flutter/material.dart';
import 'package:new_flutter/CardScreen.dart';
import 'package:new_flutter/Container_screen.dart';
import 'package:new_flutter/buttonsample_screen.dart';
import 'package:new_flutter/circleavatar_sample.dart';
import 'package:new_flutter/colors_screen.dart';
import 'package:new_flutter/coloum_screen.dart';
import 'package:new_flutter/counter_screen.dart';
import 'package:new_flutter/dies_random.dart';
import 'package:new_flutter/expanded_flexible.dart';
import 'package:new_flutter/instagram_reels.dart';
import 'package:new_flutter/listveiw_another.dart';
import 'package:new_flutter/mediaquary_sample.dart';
import 'package:new_flutter/navigation_sample.dart';
import 'package:new_flutter/pageveiw_task.dart';
import 'package:new_flutter/gridview_task.dart';
import 'package:new_flutter/img_sample.dart';
import 'package:new_flutter/listVeiw_screen.dart';
import 'package:new_flutter/grid_view_screen.dart';
import 'package:new_flutter/row_screen.dart';
import 'package:new_flutter/sample_ui.dart';
import 'package:new_flutter/stack_ui.dart';
import 'package:new_flutter/stackscreen.dart';
import 'package:new_flutter/statefull_button.dart';
import 'package:new_flutter/tabBar_screen.dart';

class Homescreen extends StatelessWidget {
  const Homescreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.blueGrey,
      appBar: AppBar(
        title: Text("My First App Project"),
        backgroundColor: Colors.greenAccent,
      ),
      body: Center(
        child: SingleChildScrollView(
          child: Padding(
            padding: const EdgeInsets.all(30),
            child: Column(
              spacing: 15,
              children: [
                _custombutton(
                  context,
                  title: "container",
                  screen: ContainerScreen(),
                ),
                _custombutton(context, title: "card", screen: Cardscreen()),
                _custombutton(
                  context,
                  title: "circle Avatar",
                  screen: CircleAvatar(),
                ),
                _custombutton(context, title: "colum ", screen: ColoumScreen()),
                _custombutton(context, title: "Row", screen: RowScreen()),
                _custombutton(context, title: "sample ui", screen: SampleUi()),
                _custombutton(context, title: "stack", screen: Stackscreen()),
                _custombutton(context, title: "stack UI", screen: StackUi()),
                _custombutton(context, title: "image ui", screen: ImgSample()),
                _custombutton(
                  context,
                  title: "List veiw",
                  screen: ListveiwScreen(),
                ),
                _custombutton(
                  context,
                  title: "gridview",
                  screen: GridViewScreen(),
                ),
                _custombutton(
                  context,
                  title: "GV task",
                  screen: GridviewTask(),
                ),
                _custombutton(
                  context,
                  title: "pageveiw task",
                  screen: PageveiwTask(),
                ),
                _custombutton(
                  context,
                  title: "Instagram Reels",
                  screen: InstagramReels(),
                ),
                _custombutton(
                  context,
                  title: "Expanded and flexible",
                  screen: ExpandedFlexible(),
                ),
                _custombutton(
                  context,
                  title: "list veiw another",
                  screen: ListveiwAnother(),
                ),
                _custombutton(
                  context,
                  title: "button sample screen",
                  screen: ButtonsampleScreen(),
                ),
                _custombutton(
                  context,
                  title: "Navigation Button",
                  screen: NavigationSample(),
                ),
                _custombutton(
                  context,
                  title: "counter screen",
                  screen: CounterScreen(),
                ),
                _custombutton(
                  context,
                  title: "colors screen",
                  screen: ColorsScreen(),
                ),
                _custombutton(
                  context,
                  title: "Dies Random",
                  screen: DiesRandom(),
                ),
                _custombutton(
                  context,
                  title: "statefull button",
                  screen: StatefullButton(),
                ),
                _custombutton(
                  context,
                  title: "TAB BAR",
                  screen: TabbarScreen(),
                ),
                _custombutton(
                  context,
                  title: "MEDIA QUARY",
                  screen: MediaquarySample(),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }

  TextButton _custombutton(
    BuildContext context, {
    required String title,
    required Widget screen,
  }) {
    return TextButton(
      onPressed: () {
        Navigator.push(
          context,
          MaterialPageRoute(builder: (context) => screen),
        );
      },
      child: Text(title, style: TextStyle(color: Colors.black, fontSize: 20)),
    );
  }
}
