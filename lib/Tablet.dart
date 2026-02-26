import 'package:flutter/material.dart';
class Tablet extends StatelessWidget {
  const Tablet({super.key});

  @override
  Widget build(BuildContext context) {
    double h=MediaQuery.of(context).size.height;
    double w=MediaQuery.of(context).size.width;
    return Scaffold(
      backgroundColor: Colors.white,
      body: SingleChildScrollView(
       child: Padding(
         padding:  EdgeInsets.symmetric(
           horizontal: h*0.01,
         ),
         child: Column(children: [
           Container(
             height: h*0.2,
             width: w*1,
             color: Colors.blueAccent,
           ),
           SizedBox(height: h*0.01),
           Row(children: [
             Column(children: [
               Column(children: [
                 Container(
                   height: h*0.3,
                   width: w*0.3,
                   color: Colors.red,
                   child: Center(child: Text('Tablet Screen',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),)),
                 ),
                 Text('Number 1')
               ],),
               SizedBox(height: h*0.01),
               Column(children: [
                 Container(
                   height: h*0.3,
                   width: w*0.3,
                   color: Colors.red,
                   child: Center(child: Text('Tablet Screen',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),)),
                 ),
                 Text('Number 2')
               ],),
               SizedBox(height: h*0.01),
               Column(children: [
                 Container(
                   height: h*0.3,
                   width: w*0.3,
                   color: Colors.red,
                   child: Center(child: Text('Tablet Screen',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),)),
                 ),
                 Text('Number 3')
               ],)
             ],),
             SizedBox(width: w*0.01),
             Padding(
               padding: const EdgeInsets.only(bottom: 14),
               child: Container(
                 height: h*1,
                 width: w*0.67,
                 color: Colors.yellow,
                 child: Center(child: Text('Tablet Screen',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),)),
               ),
             )
           ],)

         ],),
       ),
      ),
    );
  }
}
