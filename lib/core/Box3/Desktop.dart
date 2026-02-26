import 'package:flutter/material.dart';

import '../../utills/Constant/Responsive.dart';
class Box3Desktop extends StatelessWidget {
  const Box3Desktop({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: Responsive.Containerheight(context)*1,
      width: Responsive.Containerwidth(context)*1,
      decoration: BoxDecoration(
        image: DecorationImage(image: AssetImage('assets/sada image.jpeg'),fit: BoxFit.cover),
      ),
      child: SingleChildScrollView(
        child:Column(children: [
         Row(children: [
           Padding(
             padding: const EdgeInsets.only(top: 25,left: 20),
             child: Container(
               width: 120, // line ki length
               height: 2,  // line ki thickness
               color: Colors.black,
             ),
           ),
           Padding(
             padding: const EdgeInsets.only(top: 25,left: 08),
             child: Icon(Icons.facebook,color: Colors.black,size: 16,),
           ),
           Padding(
             padding: const EdgeInsets.only(top: 25,left: 08),
             child: Text('Facbook',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),),
           ),
           SizedBox(width: 16),
           Padding(
             padding: const EdgeInsets.only(top: 25,left: 20),
             child: Container(
               width: 120, // line ki length
               height: 2,  // line ki thickness
               color: Colors.black,
             ),
           ),
           Padding(
             padding: const EdgeInsets.only(top: 25,left: 08),
             child: Icon(Icons.video_library_rounded,color: Colors.black,size: 16,),
           ),
           Padding(
             padding: const EdgeInsets.only(top: 25,left: 08),
             child: Text('YouTube',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),),
           ),
           SizedBox(width: 16),
           Padding(
             padding: const EdgeInsets.only(top: 25,left: 10),
             child: Icon(Icons.badge_rounded,color: Colors.black,size: 16,),
           ),
           Padding(
             padding: const EdgeInsets.only(top: 25,left: 10),
             child: Text('twitter',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),),
           ),
           Padding(
             padding: const EdgeInsets.only(top: 28,left: 20),
             child: Container(
               width: 500, // line ki length
               height: 2,  // line ki thickness
               color: Colors.black,
             ),
           ),
           Padding(
             padding: const EdgeInsets.only(top: 25,left: 10),
             child: Text('muhammad@gmail.com',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),),
           ),
         ],),
          Row(children: [
            Padding(
              padding: const EdgeInsets.only(top: 25,left: 20),
              child: Container(
                width: 30, // line ki length
                height: 2.5,  // line ki thickness
                color: Colors.black,
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 25,left: 4),
              child: Text('My Services....?',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),),
            ),
          ],),
          SizedBox(height: 10),
          Padding(
            padding: const EdgeInsets.only(top: 30,left: 15),
            child: Row(children: [
              Text('WHAT`S IM\n  OFFERING',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 30),),
             SizedBox(width: 270),
              Text('These are many variations of passages of Lorem Ipsum available,but\n'
                  ' the majority have suffered alternation in some form',
                style: TextStyle(color: Colors.black,
                  fontWeight: FontWeight.bold),),
              SizedBox(width: 60),
              Container(height: 40,
              width: 120,
                decoration: BoxDecoration(
                  color: Colors.black,
                  borderRadius: BorderRadius.circular(16)
                ),
                child: Center(child: Text('All Services',style: TextStyle(color: Colors.white),)),
              )
            ],),
          ),
         Row(children: [
           Column(children: [
           Padding(
             padding: const EdgeInsets.only(left: 70,top: 40),
             child: Container(
               width: 2, // line ki length
               height: 58,  // line ki thickness
               color: Colors.black,
             ),
           ),
           Padding(
             padding: const EdgeInsets.only(left: 65,top: 14),
             child: CircleAvatar(radius: 30,backgroundColor: Colors.black,child: Icon(Icons.arrow_downward_outlined,color: Colors.white,),),
           ),
         ],),
           Padding(
             padding: const EdgeInsets.only(left: 100,top: 30),
             child: Container(height: 200,
             width: 180,
               decoration: BoxDecoration(
                 color: Colors.black,
                 border: Border.all(width: 0.7,color: Colors.white)
               ),
               child: Column(children: [
                 Padding(
                   padding: const EdgeInsets.only(right: 95,top: 10),
                   child: Icon(Icons.computer,color: Colors.white,),
                 ),
                 Padding(
                   padding: const EdgeInsets.only(right: 80,top: 20),
                   child: Text('UI-UX\nCREATIVE\nDESIGN',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold),),
                 ),
                 Row(children: [
                   Padding(
                     padding: const EdgeInsets.only(left: 15,top: 40),
                     child: Text('Read More',style: TextStyle(color: Colors.white,fontWeight: FontWeight.w300),),
                   ),
                   Padding(
                     padding: const EdgeInsets.only(top: 40,left: 10),
                     child: Icon(Icons.arrow_forward,color: Colors.white,size: 15,),
                   )
                 ],)
               ],),
             ),
           ),
           Padding(
             padding: const EdgeInsets.only(left: 100,top: 30),
             child: Container(height: 200,
             width: 180,
               decoration: BoxDecoration(
                 color: Colors.white,
                 border: Border.all(width: 0.7,color: Colors.black)
               ),
               child: Column(children: [
                 Padding(
                   padding: const EdgeInsets.only(right: 95,top: 10),
                   child: Icon(Icons.computer_rounded,color: Colors.black,),
                 ),
                 Padding(
                   padding: const EdgeInsets.only(right: 40,top: 20),
                   child: Text(' visual\n graphic designing.',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),),
                 ),
                 Row(children: [
                   Padding(
                     padding: const EdgeInsets.only(left: 15,top: 60),
                     child: Text('Read More',style: TextStyle(color: Colors.black,fontWeight: FontWeight.w300),),
                   ),
                   Padding(
                     padding: const EdgeInsets.only(top: 64,left: 10),
                     child: Icon(Icons.arrow_forward,color: Colors.black,size: 15,),
                   )
                 ],)
               ],),
             ),
           ),
           Padding(
             padding: const EdgeInsets.only(left: 100,top: 30),
             child: Container(height: 200,
               width: 180,
               decoration: BoxDecoration(
                   color: Colors.white,
                   border: Border.all(width: 0.7,color: Colors.black)
               ),
               child: Column(children: [
                 Padding(
                   padding: const EdgeInsets.only(right: 95,top: 10),
                   child: Icon(Icons.computer_rounded,color: Colors.black,),
                 ),
                 Padding(
                   padding: const EdgeInsets.only(right: 80,top: 20),
                   child: Text(' STRATEGY &\n DIGITAL\n MARKETING',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),),
                 ),
                 Row(children: [
                   Padding(
                     padding: const EdgeInsets.only(left: 15,top: 35),
                     child: Text('Read More',style: TextStyle(color: Colors.black,fontWeight: FontWeight.w300),),
                   ),
                   Padding(
                     padding: const EdgeInsets.only(top: 38,left: 10),
                     child: Icon(Icons.arrow_forward,color: Colors.black,size: 15,),
                   )
                 ],)
               ],),
             ),
           ),
         ],)
        ],),
      ),
    );
  }
}
