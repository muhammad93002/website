import 'package:flutter/material.dart';

import '../../utills/Constant/Responsive.dart';
class Box7Desktop extends StatelessWidget {
  const Box7Desktop({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
        height: Responsive.Containerheight(context)*1,
    width: Responsive.Containerwidth(context)*1,
    decoration: BoxDecoration(
    image: DecorationImage(image: AssetImage('assets/sada image.jpeg'),fit: BoxFit.cover),
    ),
    child: SingleChildScrollView(
      child: Column(children: [
        Row(children: [


        Padding(
          padding: const EdgeInsets.only(left: 100,top: 10),
          child: Text('CLIENT FEEDBACK',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),),
        ),
        SizedBox(width: 900),
        Icon(Icons.dangerous,size: 17,color: Colors.black,),
        ],),
        Padding(
          padding: const EdgeInsets.only(left: 140,top: 10),
          child: Row(children: [
            Text('"I just Wanted to Share A quick not and let you know'
                ' that you guys do a\n really good job .',style:TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 28) ,)
          ],),
          
        ),
        Padding(
          padding: const EdgeInsets.only(left: 130),
          child: Row(children: [
            Text('Rohan Sign\nproject Manger,Airflow tech Inc',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,),),
            Padding(
              padding: const EdgeInsets.only(left: 520,top: 70),
              child: Container(
                height: 260,
                width: 300,
                decoration: BoxDecoration(
                  image: DecorationImage(image: AssetImage("lapo.jpeg"),fit: BoxFit.cover)
                ),
              ),
            )
          ],),
        )
      ],),

    ),
    );
  }
}
