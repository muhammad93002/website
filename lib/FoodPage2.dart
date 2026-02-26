import 'package:flutter/material.dart';
class StakeClass extends StatefulWidget {
  const StakeClass({super.key});

  @override
  State<StakeClass> createState() => _StakeClassState();
}

class _StakeClassState extends State<StakeClass> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(alignment: Alignment.topCenter,
        children: [
          Column(children: [
            Expanded(child: Container(color: Colors.yellow),flex: 30,),
            Expanded(child: Container(decoration: BoxDecoration(
              color: Colors.white,
              borderRadius: BorderRadius.circular(30)
            ),
            width: double.infinity,

            child: Column(
              children: [
                Padding(
                  padding: const EdgeInsets.only(top: 80),
                  child: Text('Greek Salad',style: TextStyle(color: Colors.black,fontSize: 30,fontWeight: FontWeight.bold),),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 140),
                  child: Row(
                    children: [
                      Icon(Icons.access_time),
                      Text('5 mint'),
                      SizedBox(width: 30),
                      Icon(Icons.star),
                      Text('4.5'),
                      SizedBox(width: 30),
                      Icon(Icons.local_fire_department),
                      Text('340'),
                    ],
                  ),

                ),
                Padding(
                  padding: const EdgeInsets.only(top: 10),
                  child: Text('Greek Salad is a simple but refreshing dish that is perfect for a\n not summer day.it is also a healthy dish that is low in calories\n and fat.',style: TextStyle(color: Colors.black,fontSize: 10),),
                ),
                Padding(
                  padding: const EdgeInsets.only(top: 10),
                  child: Container(height: 40,
                  width: 120,
                    decoration: BoxDecoration(
                      color: Colors.white,
                      border: Border.all(),
                      borderRadius: BorderRadius.circular(12)
                    ),
                    child: Center(child: Text('-  01  +',style: TextStyle(color: Colors.black,fontSize: 20),)),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(right: 370),
                  child: Text('Ingredients',style: TextStyle(color: Colors.black,fontSize: 20),),
                ),
                Padding(
                  padding: const EdgeInsets.only(top: 10,left: 20),
                  child: Row(children: [
                    Container(
                      height: 35,
                      width: 35,
                      decoration: BoxDecoration(
                          image: DecorationImage(image: AssetImage('assets/chips.webp')),
                          borderRadius: BorderRadius.circular(12),
                          border: Border.all()
                      ),
                    ),
                    SizedBox(width: 34),
                    Container(
                      height: 35,
                      width: 35,
                      decoration: BoxDecoration(
                          image: DecorationImage(image: AssetImage('assets/nodels.webp')),
                          borderRadius: BorderRadius.circular(12),
                          border: Border.all()
                      ),
                    ),
                    SizedBox(width: 34),
                    Container(
                      height: 35,
                      width: 35,
                      decoration: BoxDecoration(
                          image: DecorationImage(image: AssetImage('assets/chiken.webp')),
                          borderRadius: BorderRadius.circular(12),
                          border: Border.all()
                      ),
                    ),
                    SizedBox(width: 34),
                    Container(
                      height: 35,
                      width: 35,
                      decoration: BoxDecoration(
                          image: DecorationImage(image: AssetImage('assets/chiken2.webp')),
                          borderRadius: BorderRadius.circular(12),
                          border: Border.all()
                      ),
                    ),
                    SizedBox(width: 34),
                    Container(
                      height: 35,
                      width: 35,
                      decoration: BoxDecoration(
                          image: DecorationImage(image: AssetImage('assets/suhce.webp')),
                          borderRadius: BorderRadius.circular(12),
                          border: Border.all()
                      ),
                    ),
                    SizedBox(width: 34),
                    Container(
                      height: 40,
                      width: 35,
                      decoration: BoxDecoration(
                          image: DecorationImage(image: AssetImage('assets/pizza.webp')),
                          borderRadius: BorderRadius.circular(12),
                          border: Border.all()
                      ),
                    ),
                    SizedBox(width: 34),
                    Container(
                      height: 35,
                      width: 35,
                      decoration: BoxDecoration(
                          image: DecorationImage(image: AssetImage('assets/chips.webp')),
                          borderRadius: BorderRadius.circular(12),
                          border: Border.all()
                      ),
                    ),
                  ],),
                ),
                    Padding(
                      padding: const EdgeInsets.only(right: 390,top: 10),
                      child: Text('Total Price\n 30 dollars',style: TextStyle(color: Colors.black,fontSize: 16),),
                    ),
              ],
            ),
            ),flex: 70,),
          ],),
          Padding(
            padding: const EdgeInsets.only(top: 45),
            child: CircleAvatar(radius: 100,backgroundImage: AssetImage('assets/2023.webp'),),
          )
        ],
      ),
    );
  }
}