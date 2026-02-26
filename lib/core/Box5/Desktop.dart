

import 'package:flutter/material.dart';

import '../../utills/Constant/Responsive.dart';
class Box5Desktop extends StatelessWidget {
  const Box5Desktop({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
        height: Responsive.Containerheight(context)*1,
    width: Responsive.Containerwidth(context)*1,
    decoration: BoxDecoration(
      image: DecorationImage(image: AssetImage('assets/sada image.jpeg'),fit: BoxFit.cover)
    ),
      child: SingleChildScrollView(
        child: Column(children: [
          Text('Case Study',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 25),),
          Text('These are many variations of passages of Lorem Ipsum available,but\n'
              ' the majority have suffered alternation in some form',
            style: TextStyle(color: Colors.black,
                fontWeight: FontWeight.bold),),
          Padding(
            padding: const EdgeInsets.only(left: 190,top: 15),
            child: Row(
              children: [
                Container(height: 270,
                width: 250,
                  decoration: BoxDecoration(
                    image: DecorationImage(image: AssetImage('12341234.jpeg'),fit: BoxFit.cover)
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 100),
                  child: Column(
                    children: [
                      Container(height: 50,
                      width: 120,
                        decoration: BoxDecoration(
                          color: Colors.black,
                          borderRadius: BorderRadius.circular(16),
                          border: Border.all(width: 0.4),
                        ),
                        child: Center(child: Text('WEB DESIGN',style: TextStyle(color: Colors.white),)),
                      ),

                     SizedBox(height: 10),
                      Text('Web Design for fintech\npayment solutions.',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 26)),
                      Row(
                        children: [
                          SizedBox(height: 100),
                          Text('See Details',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold)),

                       Padding(
                         padding: const EdgeInsets.only(left: 40,top: 3),
                         child: Icon(Icons.arrow_forward,color: Colors.black,size: 17,),
                       )
                        ],
                      )
                    ],
                  ),
                ),
              ],
            ),
          )
        ],),
      ),
    );
  }
}

