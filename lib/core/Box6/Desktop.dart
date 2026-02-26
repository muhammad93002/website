import 'package:flutter/material.dart';

import '../../utills/Constant/Responsive.dart';
class Box6Desktop extends StatelessWidget {
  const Box6Desktop({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
        height: Responsive.Containerheight(context)*1,
    width: Responsive.Containerwidth(context)*1,
    decoration: BoxDecoration(
    image: DecorationImage(image: AssetImage('assets/sada image.jpeg'),fit: BoxFit.cover),
    ),
    child: SingleChildScrollView(
      child: Padding(
        padding: const EdgeInsets.only(left: 280),
        child: Column(children: [
          Row(
            children: [
              Column(children: [
                Container(height: 40,
                  width: 120,
                  decoration: BoxDecoration(
                    color: Colors.black,
                    borderRadius: BorderRadius.circular(16),
                    border: Border.all(width: 0.4),
                  ),
                  child: Center(child: Text('WEB DESIGN',style: TextStyle(color: Colors.white),)),
                ),
                SizedBox(height: 20),
                Text('Web Design for fintech\npayment solutions.',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 20)),
                SizedBox(height: 100),
               Row(children: [
                 Text('See Details',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold)),
                 SizedBox(width: 40),
                 Icon(Icons.arrow_forward,color: Colors.black,size: 17,),
               ],),

              ],),
              SizedBox(width: 140),
              Container(
                height: 260,
                width: 300,
                decoration: BoxDecoration(
                    image: DecorationImage(image: AssetImage('imgeeeee1.jpeg'),fit: BoxFit.cover)
                ),
              ),
            ],
          ),
          Row(children: [
            Container(height: 280,
            width: 300,
              decoration: BoxDecoration(
               image: DecorationImage(image: AssetImage('kjfhgxff.jpeg'),fit: BoxFit.cover)
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 100,),
              child: Column(
                children: [
                  Container(height: 40,
                    width: 120,
                    decoration: BoxDecoration(
                      color: Colors.black,
                      borderRadius: BorderRadius.circular(16),
                      border: Border.all(width: 0.4),
                    ),
                    child: Center(child: Text('WEB DESIGN',style: TextStyle(color: Colors.white),)),

                  ),
                  SizedBox(height: 20),
                  Text('Saas Web and App Design\nproject',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 20)),
                ],

              ),
            ),

          ],)

        ],
          
        ),
      
      ),
    ),
    );
  }
}
