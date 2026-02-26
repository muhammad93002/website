import 'package:flutter/material.dart';
import 'package:gold/utills/Constant/Responsive.dart';
class Box2Desktop extends StatelessWidget {
  const Box2Desktop({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: Responsive.Containerheight(context)*0.05,
      width: Responsive.Containerwidth(context)*1,
      color: Colors.black,
      child: SingleChildScrollView(
        child: Row(mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            SizedBox(width: 20),
          Icon(Icons.star,size: 22,color: Colors.white,),
          Text('Flutter Dev',style: TextStyle(color: Colors.white,fontSize: 18,fontWeight: FontWeight.bold),),
         SizedBox(width: 70),
          Icon(Icons.star,size: 22,color: Colors.white,),
          Text('Web Dev',style: TextStyle(color: Colors.white,fontSize: 18,fontWeight: FontWeight.bold),),
          SizedBox(width: 70),
          Icon(Icons.star,size: 22,color: Colors.white,),
          Text('App Design',style: TextStyle(color: Colors.white,fontSize: 18,fontWeight: FontWeight.bold),),
          SizedBox(width: 70),
          Icon(Icons.star,size: 22,color: Colors.white,),
          Text('Firebase',style: TextStyle(color: Colors.white,fontSize: 18,fontWeight: FontWeight.bold),),
          SizedBox(width: 70),
          Icon(Icons.star,size: 22,color: Colors.white,),
          Text('Game Dev',style: TextStyle(color: Colors.white,fontSize: 18,fontWeight: FontWeight.bold),),
          SizedBox(width: 70),
          Icon(Icons.star,size: 22,color: Colors.white,),
          Text('Sybercecurity',style: TextStyle(color: Colors.white,fontSize: 18,fontWeight: FontWeight.bold),),
        
        ],),
      ),
    );
  }
}
