import 'package:flutter/material.dart';

import '../../utills/Constant/Responsive.dart';
class Box4Desktop extends StatelessWidget {
  const Box4Desktop({super.key});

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
          Text('EXPERIENCE',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 30),),
          Text('These are many variations of passages of Lorem Ipsum available,but\n'
              ' the majority have suffered alternation in some form',
            style: TextStyle(color: Colors.black,
                fontWeight: FontWeight.bold),),
          SizedBox(height: 5,),
          Container(height: 100,
          width: 900,
            decoration: BoxDecoration(
              color: Colors.black
            ),
            child: Row(
              children: [
                Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Container(
                    height: 30,
                    width: 30,
                    decoration: BoxDecoration(
                      color: Colors.blueGrey
                    ),
                    child: Center(child: Text('1',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold),)),
                  ),
                ),
                Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 20),
                      child: Text('Micro Interactions Awwwards Team\nFocus Lab Agency-United state ',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold),),
                    ),
                    SizedBox(width: 370),
                    Container(
                      width: 2, // line ki length
                      height: 48,  // line ki thickness
                      color: Colors.white,
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 20),
                      child: Text('JOBDURATION-2 YEARS',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold),),
                    ),
                  ],
                ),

              ],

            ),
          ),
          SizedBox(height: 5,),
          Container(height: 100,
          width: 900,
            decoration: BoxDecoration(
              color: Colors.black
            ),
            child: Row(
              children: [
                Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Container(
                    height: 30,
                    width: 30,
                    decoration: BoxDecoration(
                      color: Colors.blueGrey
                    ),
                    child: Center(child: Text('2',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold),)),
                  ),
                ),
                Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 20),
                      child: Text( 'Senior UI Designer\nUser-Hub-Bangladish',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold),),
                    ),
                    SizedBox(width: 465),
                    Container(
                      width: 2, // line ki length
                      height: 48,  // line ki thickness
                      color: Colors.white,
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 20),
                      child: Text('JOBDURATION-1 YEARS',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold),),
                    ),
                  ],
                ),

              ],

            ),
          ),
          SizedBox(height: 5,),
          Container(height: 100,
            width: 900,
            decoration: BoxDecoration(
                color: Colors.black
            ),
            child: Row(
              children: [
                Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Container(
                    height: 30,
                    width: 30,
                    decoration: BoxDecoration(
                        color: Colors.blueGrey
                    ),
                    child: Center(child: Text('3',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold),)),
                  ),
                ),
                Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 20),
                      child: Text('Product Design\nZomataoo Digital agency-india ',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold),),
                    ),
                    SizedBox(width: 400),
                    Container(
                      width: 2, // line ki length
                      height: 48,  // line ki thickness
                      color: Colors.white,
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 20),
                      child: Text('JOBDURATION-2 YEARS',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold),),
                    ),
                  ],
                ),

              ],

            ),
          ),
          SizedBox(height: 5,),
          Container(height: 100,
            width: 900,
            decoration: BoxDecoration(
                color: Colors.black
            ),
            child: Row(
              children: [
                Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Container(
                    height: 30,
                    width: 30,
                    decoration: BoxDecoration(
                        color: Colors.blueGrey
                    ),
                    child: Center(child: Text('4',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold),)),
                  ),
                ),
                Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 20),
                      child: Text('Webflow Team Manager\nGoogle team-UK ',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold),),
                    ),
                    SizedBox(width: 444),
                    Container(
                      width: 2, // line ki length
                      height: 48,  // line ki thickness
                      color: Colors.white,
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 20),
                      child: Text('JOBDURATION-2 YEARS',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold),),
                    ),
                  ],
                ),

              ],

            ),
          ),

        ],),
      ),
    );
  }
}
