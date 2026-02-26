import 'package:flutter/material.dart';
import 'package:gold/facbookmassenger.dart';
import 'package:gold/utills/Constant/Responsive.dart';
import 'package:url_launcher/url_launcher.dart';

import '../../URL_luncherScreen.dart';
class Box1Desktop extends StatefulWidget {
  const Box1Desktop({super.key});

  @override
  State<Box1Desktop> createState() => _Box1DesktopState();
}

class _Box1DesktopState extends State<Box1Desktop> {
  @override
    bool selected=false;
   

  Widget build(BuildContext context) {
    return
      Container(
      height: Responsive.Containerheight(context),
      width: Responsive.Containerwidth(context),
        decoration: BoxDecoration(

          image: DecorationImage(image: AssetImage('assets/muhammadkhan123.jpeg',),fit: BoxFit.cover)
        ),
        child:Row(children: [
          Expanded(child:SingleChildScrollView(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Padding(
                  padding: const EdgeInsets.only(left: 40,top: 0),
                  child: Text('➤  Its Me.....',style: TextStyle(color: Colors.black,fontSize: 20),),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 10,top: 10),
                  child: Icon(Icons.front_hand_rounded,color: Colors.yellow,size: 25,),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 10),
                  child: Row(
                    children: [
                      Text('      Hello! ',style: TextStyle(color: Colors.black54,fontSize: 28),),
                      Text('I`M Muhammad ',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 38),),
                    ],
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(right: 120,top: 10),
                  child: Text('_______Flutter Develpor',style: TextStyle(color: Colors.black,fontSize: 28),),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 10,top: 10),
                  child: Text('I`m a flutter devevolper specializing in building\nhigh-performance mobile and web '
                      'apps using flutter and\n fire base.i love creating clean UI,smooth UX\n and scallble aplication ',
                    style: TextStyle(color: Colors.black,fontSize: 15),),
                ),

                SizedBox(height: 20),
                Padding(
                  padding: const EdgeInsets.only(right: 260),
                  child: Text('➤ Clean & responsive Flutter UI',style: TextStyle(color: Colors.black,fontSize: 20),),
                ),
                Padding(
                  padding: const EdgeInsets.only(right: 145),
                  child: Text('➤ Firebase (Auth, Firestore, CRUD operations',style: TextStyle(color: Colors.black,fontSize: 20),),
                ),
                Padding(
                  padding: const EdgeInsets.only(right: 178),
                  child: Text('➤ State management & app optimization',style: TextStyle(color: Colors.black,fontSize: 20),),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 100,top: 20),
                  child: Row(
                    children: [
                      Container(
                          height: 33,
                          width: 110,
                          decoration: BoxDecoration(
                            color: Colors.black12,
                            borderRadius: BorderRadius.circular(16),
                            border: Border.all(width: 0.2),
                          ),
                          child: TextButton(
                              onPressed: () {
                                setState(() {
                                  selected = !selected;   // toggle karega
                                });
                              },
                              child:Text('Lets`s Talk',style:
                              TextStyle(color: Colors.black,fontSize: 15))


                          ),
                        // Center(child: InkWell(onTap: (){
                        //   Navigator.push(context, MaterialPageRoute(builder: (context){
                        //     return LuncherScreen();
                        //   }));
                        // },
                        //     child: Text('Lets`s Talk',style:
                        //     TextStyle(color: Colors.black,fontSize: 15),)
                        // )
                        //)
                      ),

                      SizedBox(width: 10),
                      //     child: Text('Download CV',style: TextStyle(color: Colors.black,fontSize: 18,fontWeight: FontWeight.bold),)),
                      // Icon(Icons.arrow_downward_outlined)
                    InkWell(onTap: ()async{
                      if(!await launchUrl(Uri.parse('https://drive.google.com/file/d/173VDAVRSEbdOY3pF0UHSGoX_ts5mIAdt/view?usp=sharing')));
                    },
                        child: Container(
                            height: 40,
                            width: 80,
                            decoration: BoxDecoration(
                              color: Colors.black,
                              borderRadius: BorderRadius.circular(15)
                            ),
                            child: Center(child: Text('My CV',style: TextStyle(color: Colors.white,fontSize: 18,fontWeight: FontWeight.bold),))))
                    ],
                  ),
                ),


                    // 👇 Ye row button ke neeche show hogi
                    if (selected)
                    Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      IconButton(onPressed: ()async{
                        if (!await launchUrl(Uri.parse("https://www.linkedin.com/public-profile/settings/"))) {
                          throw Exception('Could not launch ');
                        }
                      }, icon:   Icon(Icons.link_rounded),
                      ),
                     if(selected)
                       Row( mainAxisAlignment: MainAxisAlignment.center,
                         children: [IconButton(onPressed: ()async{
                           if (!await launchUrl(Uri.parse("https://www.linkedin.com/public-profile/settings/"))) {
                             throw Exception('Could not launch ');
                           }
                         }, icon:   Icon(Icons.water_drop_sharp),
                         ),

                       ],),
                    Icon(Icons.eleven_mp),
                    Icon(Icons.eleven_mp),
                    Icon(Icons.eleven_mp),
                    ],
                    )
                // Padding(
                //   padding: const EdgeInsets.only(left: 100,top: 20),
                //   child: Row(
                //     children: [
                //       Container(
                //           height: 33,
                //           width: 110,
                //           decoration: BoxDecoration(
                //             color: Colors.black12,
                //             borderRadius: BorderRadius.circular(16),
                //             border: Border.all(width: 0.2),
                //           ),
                //           child: TextButton(onPressed: (){
                //             setState(() {
                //               selected==!selected;
                //             });
                //
                //           }, child:Text('Lets`s Talk',style:
                //           TextStyle(color: Colors.black,fontSize: 15)))
                //         // Center(child: InkWell(onTap: (){
                //         //   Navigator.push(context, MaterialPageRoute(builder: (context){
                //         //     return LuncherScreen();
                //         //   }));
                //         // },
                //         //     child: Text('Lets`s Talk',style:
                //         //     TextStyle(color: Colors.black,fontSize: 15),)
                //         // )
                //         //)
                //       ),
                //       SizedBox(width: 10),
                //       Text('Download CV',style: TextStyle(color: Colors.black,fontSize: 18,fontWeight: FontWeight.bold),),
                //       Icon(Icons.arrow_downward_outlined)
                //     ],
                //   ),
                // ),
                // if(selected)
                //   Row(children: [
                //     Icon(Icons.eleven_mp,color: Colors.red,),
                //     Icon(Icons.eleven_mp),
                //     Icon(Icons.eleven_mp),
                //     Icon(Icons.eleven_mp),
                //   ],)
              ],),
          ),),
          Expanded(child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Row(children: [
                Padding(
                  padding: const EdgeInsets.only(bottom: 0),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Padding(
                        padding: const EdgeInsets.only(top: 0,left: 30),
                        child:   Container(
                          width: 120, // line ki length
                          height: 2,  // line ki thickness
                          color: Colors.black,
                        ),
                      ),
                      Padding(
                          padding: const EdgeInsets.only(top: 0,left: 30),
                          child:  Text('My project',style: TextStyle(color: Colors.black,fontSize: 18,fontWeight: FontWeight.bold),)
                      ),
                      Padding(
                        padding: const EdgeInsets.only(top: 0,left: 30),
                        child:   Text('See all of nice project \n I created',style: TextStyle(color: Colors.black,fontSize: 12,fontWeight: FontWeight.bold)
                        ),

                      ),

                    ],),
                ),
                Padding(
                  padding: const EdgeInsets.only(bottom: 0),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Padding(
                        padding: const EdgeInsets.only(left: 30),
                        child:   Container(
                          width: 120, // line ki length
                          height: 2,  // line ki thickness
                          color: Colors.black,
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.only(top: 5,left: 30),
                        child:  Text('About me',style: TextStyle(color: Colors.black,fontSize: 18,fontWeight: FontWeight.bold)),
                      ),
                      Padding(
                        padding: const EdgeInsets.only(top: 5,left: 30),
                        child:   Text('Learn about my self \nwhat i do',style: TextStyle(color: Colors.black,fontSize: 12,fontWeight: FontWeight.bold)),
                      ),
                    ],),
                ),
                Padding(
                  padding: const EdgeInsets.only(bottom: 0),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Padding(
                        padding: const EdgeInsets.only(top: 25,left: 30),
                        child:   Container(
                          width: 120, // line ki length
                          height: 2,  // line ki thickness
                          color: Colors.black,
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.only(top: 5,left: 30),
                        child:  Text('Contact Me',style: TextStyle(color: Colors.black,fontSize: 18,fontWeight: FontWeight.bold)),
                      ),
                      Padding(
                        padding: const EdgeInsets.only(top: 5,left: 30),
                        child:   Text('Info : Muhammadkhan20262026gmail.com ',style: TextStyle(color: Colors.black,fontSize: 12,fontWeight: FontWeight.bold)),
                      ),
                      Padding(
                          padding: const EdgeInsets.only(top: 5,left: 30),
                          child:  Text('phone No (pak): 03463243734',style: TextStyle(color: Colors.black,fontSize: 12,fontWeight: FontWeight.bold))
                      ),
                    ],),
                ),

              ],),
              // Padding(
              //   padding: const EdgeInsets.only(bottom:  30,left: 160),
              //   child: CircleAvatar(radius: 40,backgroundColor: Colors.black,
              //     child: Text('Hellow',style: TextStyle(color: Colors.white,fontSize: 15,fontWeight: FontWeight.bold),),
              //   ),
              // )
            ],

          ),),
        ],)
    );

  }
}
