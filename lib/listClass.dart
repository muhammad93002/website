import 'package:flutter/material.dart';

class ListClass extends StatefulWidget {
  const ListClass({super.key});

  @override
  State<ListClass> createState() => _ListClassState();
}

class _ListClassState extends State<ListClass> {
  // arrays
  List listName=[
    "Hassan","Muhammad","Azam","Zohaib","Roman",
    "Hassan-1","Muhammad-1","Azam-1","Zohaib-1","Roman-1",
    "Hassan","Muhammad","Azam","Zohaib","Roman",
  ];
  // index        0           1         2     3         4
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: ListView.builder(
          itemCount: listName.length,
          itemBuilder: (context,i){
            return ListTile(
              leading: CircleAvatar(),
              // for(inr index=0;index<=4;index++)
              // cout<<listName[index]
              title: Text(listName[i]),
            );
          }),
    );
  }
}
