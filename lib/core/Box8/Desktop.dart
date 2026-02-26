import 'package:flutter/material.dart';

import '../../utills/Constant/Responsive.dart';
class Box8Desktop extends StatelessWidget {
  const Box8Desktop({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: Responsive.Containerheight(context)*1,
      width: Responsive.Containerwidth(context)*1,
      decoration: BoxDecoration(
        image: DecorationImage(image: AssetImage('assets/sada image.jpeg'),fit: BoxFit.cover),
      ),
      child: SingleChildScrollView(
        child: Column(
          children: [
           Row(mainAxisAlignment: MainAxisAlignment.spaceEvenly,
             children: [
               Column(
                 children: [
                 Icon(Icons.eighteen_mp_sharp,size: 18,color: Colors.black,),
                   Text('2450',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),),
                   Text('Project Completed Done',style: TextStyle(color: Colors.black,fontSize: 10),),
                 ],

               ),
               Column(
                 children: [
                 Icon(Icons.groups,size: 18,color: Colors.black,),
                   Text('1085',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),),
                   Text('Saticfied Client',style: TextStyle(color: Colors.black,fontSize: 10),),
                 ],

               ),
               Column(
                 children: [
                 Icon(Icons.groups,size: 18,color: Colors.black,),
                   Text('07',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),),
                   Text('My Team Member',style: TextStyle(color: Colors.black,fontSize: 10),),
                 ],

               ),
               Column(
                 children: [
                 Icon(Icons.flag_circle_rounded,size: 18,color: Colors.black,),
                   Text('2790',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),),
                   Text('World Wide Costumer',style: TextStyle(color: Colors.black,fontSize: 10),),
                 ],

               ),

             ],
           ),
            Padding(
              padding: const EdgeInsets.only(left: 420,top: 27),
              child: Row(children: [
                Text("Say Hi!",style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold,fontSize: 28),),
                Text("and tell me about ",style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 28),),


              ],),
            ),
            Row(children: [
              Padding(
                padding: const EdgeInsets.only(left: 610),
                child: Text("your idea ",style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 28),),
              ),
            ],),
            Padding(
              padding: const EdgeInsets.only(left: 430,top: 20),
              child: Row(children: [
                Text('Have nice Work? reach out and let`s chat.',style: TextStyle(color: Colors.black),)
              ],),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 30,left: 300),
              child: Row(
                children: [
                  Text('Name:*',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),),
                  SizedBox(width: 300,),
                  Text('Email:*',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(top:5,left: 320),
              child: Row(
                children: [
                  Text('MuhammadDev....'),
                  SizedBox(width: 230,),
                  Text('Muhammad20262026@gmail.com'),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(top:2,left: 300),
              child: Row(
                children: [
                  Container(
                    height: 2,
                    width: 250,
                    color: Colors.black,
                  ),
                  SizedBox(width: 90,),
                  Container(
                    height: 2,
                    width: 250,
                    color: Colors.black,
                  )],
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 20,left: 300),
              child: Row(
                children: [
                  Text('company name',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(top:2,left: 320),
              child: Row(
                children: [
                  Text('your company or website?'),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(top:5,left: 300),
              child: Row(
                children: [
                  Container(
                    height: 2,
                    width: 600,
                    color: Colors.black,
                  )
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 20,left: 300),
              child: Row(
                children: [
                  Text('what`s in your mind?*',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 20,left: 300),
              child: Row(
                children: [
                  Container(
                    height: 40,
                    width: 120,
                    decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(20),
                        border: Border.all(color: Colors.black)
                    ),
                    child: Center(child: Text('Mobile App',style: TextStyle(color: Colors.black),),),
                  ),
                  SizedBox(width: 10,),
                  Container(
                    height: 40,
                    width: 120,
                    decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(20),
                        border: Border.all(color: Colors.black)
                    ),
                    child: Center(child: Text('Website Design',style: TextStyle(color: Colors.black),),),
                  ),
                  SizedBox(width: 10,),
                  Container(
                    height: 40,
                    width: 120,
                    decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(20),
                        border: Border.all(color: Colors.black)
                    ),
                    child: Center(child: Text('Branding',style: TextStyle(color: Colors.black),),),
                  ),
                  SizedBox(width: 10,),
                  Container(
                    height: 40,
                    width: 120,
                    decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(20),
                        border: Border.all(color: Colors.black)
                    ),
                    child: Center(child: Text('Webfloew Dev',style: TextStyle(color: Colors.black),),),
                  ),
                  SizedBox(width: 10,),
                  Container(
                    height: 40,
                    width: 120,
                    decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(20),
                        border: Border.all(color: Colors.black)
                    ),
                    child: Center(child: Text('App Design',style: TextStyle(color: Colors.black),),),
                  )

                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(top:5,left: 300),
              child: Row(
                children: [
                  Container(
                    height: 40,
                    width: 120,
                    decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(20),
                        border: Border.all(color: Colors.black)
                    ),
                    child: Center(child: Text('Graphic Design',style: TextStyle(color: Colors.black),),),
                  ),
                  SizedBox(width: 10,),
                  Container(
                    height: 40,
                    width: 120,
                    decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(20),
                        border: Border.all(color: Colors.black)
                    ),
                    child: Center(child: Text('wordpress',style: TextStyle(color: Colors.black),),),
                  )
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(top:2,left: 870),
              child: Row(
                children: [
                  Container(
                    height: 30,
                    width: 80,
                    decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(20),
                        border: Border.all(color: Colors.black),
                        color: Colors.black
                    ),
                    child: Center(child: Text('Send me',style: TextStyle(color: Colors.white),),),
                  )
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 20,left: 720),
              child: Row(
                children: [
                  Text('I`ll must get back to you with 24 hours',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(top:40,left: 300),
              child: Row(
                children: [
                  Container(
                    height: 2,
                    width: 690,
                    color: Colors.black,
                  )
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 20,left: 300),
              child: Row(
                children: [
                  Text('Dirbble'),
                  SizedBox(width: 15,),
                  Text('Linkedin'),
                  SizedBox(width: 15,),
                  Text('Instagram'),
                  SizedBox(width: 15,),
                  Text('Behance'),
                  SizedBox(width: 270,),
                  Text('Personal posrtfolio@2026'),
                ],
              ),
            ),

          ],
        )
      ),
    );
  }
}
