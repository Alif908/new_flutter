import 'package:flutter/material.dart';

class StatefullButton extends StatefulWidget {
  const StatefullButton({super.key});

  @override
  State<StatefullButton> createState() => _StatefullButtonState();
}

class _StatefullButtonState extends State<StatefullButton> {
  bool ischecked = true;
  bool isswicthed = true;
  String? gender;
  List<String> genders = ["male", "female", "others"];
  List<String> popupmenus = ["one", "two", "three"];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("check box")),
      body: Column(
        children: [
          CheckboxListTile(
            title: Text("check box"),
            value: ischecked,
            onChanged: (value) {
              ischecked = value!;
              setState(() {});
            },
          ),

          Text("switch statement"),
          Switch(
            value: isswicthed,
            onChanged: (value) {
              isswicthed = value!;
              setState(() {});
            },
          ),
          RadioListTile(
            value: "male",
            title: Text("male"),
            groupValue: gender,
            onChanged: (value) {
              gender = value;
              setState(() {});
            },
          ),
          RadioListTile(
            value: "female",
            title: Text("female"),
            groupValue: gender,
            onChanged: (value) {
              gender = value;
              setState(() {});
            },
          ),
          RadioListTile(
            value: "other",
            title: Text("other "),
            groupValue: gender,
            onChanged: (value) {
              gender = value;
              setState(() {});
            },
          ),
          PopupMenuButton(
            itemBuilder: (context) => [
              PopupMenuItem(child: Text("item 1"), onTap: () {}),
              PopupMenuItem(child: Text("item 2")),
              PopupMenuItem(child: Text("item 3")),
            ],
          ),
          DropdownButton(
            items: List.generate(
              genders.length,
              (index) => DropdownMenuItem(
                child: Text(genders[index].toUpperCase()),
                value: genders[index],
              ),
            ),
            onChanged: (value) {
              gender = value;
              setState(() {});
            },
          ),
          PopupMenuButton(
            itemBuilder: (context) =>
                popupmenus.map((e) => PopupMenuItem(child: Text(e))).toList(),
          ),
        ],
      ),
    );
  }
}
