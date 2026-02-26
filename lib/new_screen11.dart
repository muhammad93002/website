import 'package:flutter/material.dart';

import 'new_screen12.dart';
class NewScreen11 extends StatelessWidget {
   NewScreen11({super.key});
  bool isSlected=true;
  @override
  Widget build(BuildContext context) {
    List icon=[
      'Icons.directions_car,size: 30,','Icons.bed,size: 30','Icons.kitchen,size: 30','Icons.weekend,size: 30'
    ];
    List name=[
   'Rooms','Kitchen','Living Room','Bathroom'
    ];
List text=[
    '3 devices','2 devices','4 devices','2 devices'
];

  List text2=[
      'connected','connected','connected','connected'
  ];
  return Scaffold(
      body:SingleChildScrollView(
        child: Column(
        children: [
        
          SizedBox(height: 14,),
          Center(child: Padding(
            padding: const EdgeInsets.only(right: 180),
            child: Text('Karls,',style: TextStyle(color: Colors.blueAccent,fontSize: 40,fontWeight: FontWeight.bold),),
          )),
          Center(child: Padding(
            padding: const EdgeInsets.only(right: 170),
            child: Text('Home',style: TextStyle(color: Colors.blueAccent,fontSize: 40,fontWeight: FontWeight.bold),),
          )),
          Center(child: Padding(
            padding: const EdgeInsets.only(right: 90),
            child: Text('What are you going to do ?',style: TextStyle(color: Colors.black,fontSize: 16),),
          )),
          Center(child: Padding(
            padding: const EdgeInsets.only(right: 90),
            child: Text('you can cantrol all your home andenjoy smart life',style: TextStyle(color: Colors.grey,fontSize: 8),),
          )),
         InkWell(onTap: (){Navigator.push(context, MaterialPageRoute(builder: (context){
           return NewScreen12();
         }));},
           child: SizedBox(
             height: 100,
             width: 300,
             child: Padding(
               padding: const EdgeInsets.only(top: 10),
                 child: Card(
                 child: Card(
                 child: Row(children: [
                 Padding(
                   padding: const EdgeInsets.only(left: 10),
                   child: Icon(Icons.directions_car,size: 30,),
                 ),
                       Column(children: [
                         Padding(
                           padding: const EdgeInsets.only(top: 10,left: 90),
                           child: Text('Rooms',style: TextStyle(color: Colors.black,fontSize: 16,fontWeight: FontWeight.bold),),
                         ),

                         Padding(
                           padding: const EdgeInsets.only(left: 90),
                           child: Text('3 devices',style: TextStyle(color: Colors.lightBlue,fontSize: 10)),
                         ),
                         Padding(
                           padding: const EdgeInsets.only(left: 90),
                           child: Text('conected',style: TextStyle(color: Colors.lightBlue,fontSize: 10),),
                         )
                       ],),
                 ],),
                 color: Colors.white,
                 ),
                 ),
                 ),
           ),
         ),
         InkWell(onTap: (){},
           child: SizedBox(
             height: 100,
             width: 300,
             child: Padding(
               padding: const EdgeInsets.only(top: 10),
                 child: Card(
                 child: Card(
                 child: Row(children: [
                 Padding(
                   padding: const EdgeInsets.only(left:10),
                   child: Icon(Icons.bed,size: 30,),
                 ),
                   Column(children: [
                     Padding(
                       padding: const EdgeInsets.only(top: 10,left: 90),
                       child: Text('Kitchen',style: TextStyle(color: Colors.black,fontSize: 16,fontWeight: FontWeight.bold),),
                     ),

                     Padding(
                       padding: const EdgeInsets.only(left: 90),
                       child: Text('2 devices',style: TextStyle(color: Colors.lightBlue,fontSize: 10)),
                     ),
                     Padding(
                       padding: const EdgeInsets.only(left: 90),
                       child: Text('conected',style: TextStyle(color: Colors.lightBlue,fontSize: 10),),
                     )
                   ],),
                 ],),
                   color: Colors.white,
                 ),
                 ),
                 ),
           ),
         ),
         InkWell(onTap: (){},
           child: SizedBox(
             height: 100,
             width: 300,
             child: Padding(
               padding: const EdgeInsets.only(top: 10),
                 child: Card(
                 child: Card(
                 child: Row(children: [
                 Padding(
                   padding: const EdgeInsets.only(left: 10),
                   child: Icon(Icons.kitchen,size: 30,),
                 ),
                   Column(children: [
                     Padding(
                       padding: const EdgeInsets.only(top: 10,left: 90),
                       child: Text('Living Room',style: TextStyle(color: Colors.black,fontSize: 16,fontWeight: FontWeight.bold),),
                     ),

                     Padding(
                       padding: const EdgeInsets.only(left: 90),
                       child: Text('4 devices',style: TextStyle(color: Colors.lightBlue,fontSize: 10)),
                     ),
                     Padding(
                       padding: const EdgeInsets.only(left: 90),
                       child: Text('conected',style: TextStyle(color: Colors.lightBlue,fontSize: 10),),
                     )
                   ],),
                 ],),
                 color: Colors.white,
                 ),
                 ),
                 ),
           ),
         ),
         InkWell(onTap: (){Navigator.push(context, MaterialPageRoute(builder: (context){
           return NewScreen12();
         }));},
           child: SizedBox(
             height: 100,
             width: 300,
             child: Padding(
               padding: const EdgeInsets.only(top: 10),
                 child: Card(
                 child: Card(
                 child: Row(children: [
                 Padding(
                   padding: const EdgeInsets.only(left: 10),
                   child: Icon(Icons.weekend,size: 30,),
                 ),
                   Column(children: [
                     Padding(
                       padding: const EdgeInsets.only(top: 10,left: 90),
                       child: Text('Bathroom',style: TextStyle(color: Colors.black,fontSize: 16,fontWeight: FontWeight.bold),),
                     ),

                     Padding(
                       padding: const EdgeInsets.only(left: 90),
                       child: Text('2 devices',style: TextStyle(color: Colors.lightBlue,fontSize: 10)),
                     ),
                     Padding(
                       padding: const EdgeInsets.only(left: 90),
                       child: Text('conected',style: TextStyle(color: Colors.lightBlue,fontSize: 10),),
                     )
                   ],),
                 ],),
                 color: Colors.white,
                 ),
                 ),
                 ),
           ),
         ),
        ],
        ),
      )
    );
  }
}
