import 'package:flutter/material.dart';

import 'FoodPage2.dart';
class FoodPage extends StatefulWidget {
  const FoodPage({super.key});

  @override
  State<FoodPage> createState() => _FoodPageState();
}

class _FoodPageState extends State<FoodPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: Icon(Icons.forum_outlined,size: 28,),
        title: Text('Food House',style: TextStyle(color: Colors.black,fontSize: 30,fontWeight: FontWeight.bold),),
        actions: [
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Badge(label: Text('10'),
              child: Icon(Icons.notifications,size: 29,),
            ),
          )
        ],
      ),
      body: ListView(children: [
        Card(margin: EdgeInsets.all(15),
         
          child: TextField(
            decoration: InputDecoration(
              hintText: 'Search',
              prefixIcon: Icon(Icons.search),
              suffixIcon: Icon(Icons.filter_list),
                border: InputBorder.none
            ),
          ),
        ),
        Padding(
          padding: const EdgeInsets.only(left: 30,right: 30),
          child: SizedBox(height: 200,
            width: 100,
            child: Container(
              height: 150,
              width: 100,
              decoration: BoxDecoration(
                  image: DecorationImage(
                      fit: BoxFit.cover,
                      image: AssetImage('assets/2022.jpeg')),
                borderRadius: BorderRadius.circular(15),
                border: Border.all()


              ),
            ),
          ),
        ),

        Padding(
          padding: const EdgeInsets.only(left: 28,top: 10),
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
        Row(children: [
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Text('Popular',style: TextStyle(color: Colors.black,fontSize: 20,fontWeight: FontWeight.bold),),
          ),
          SizedBox(width: 350,),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Text('See all',style: TextStyle(color: Colors.blue),),
          )
        ],),
        Column(children: [
          Row(children: [
               Padding(
                 padding: const EdgeInsets.only(left: 80),
                 child: InkWell(onTap: (){Navigator.push(context, MaterialPageRoute(builder: (context){
                   return StakeClass();
                 }));},
                   child: Container(height: 200,
                                 width: 140,
                    decoration: BoxDecoration(
                      color: Colors.white,
                      borderRadius: BorderRadius.circular(12),
                      border: Border.all()
                    ),
                    child: Column(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(top: 10),
                          child: CircleAvatar(radius: 40,backgroundImage: AssetImage('assets/chiken2.webp'),),
                        ),
                       Spacer(),
                        Text('Chickens pasta',style: TextStyle(color: Colors.black,fontSize: 10,fontWeight: FontWeight.bold),),
                        Text('spicy chiken pasta'),
                        Text('23 Calris'),
                        Text('97 dollars',style: TextStyle(color: Colors.yellow)),

                      ],
                    ),

                                 ),
                 ),
               ),
               Padding(
                 padding: const EdgeInsets.only(left: 80),
                 child: Container(height: 200,
                               width: 140,
                  decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: BorderRadius.circular(12),
                    border: Border.all()
                  ),
                  child: Column(
                    children: [
                      Padding(
                        padding: const EdgeInsets.only(top: 10),
                        child: CircleAvatar(radius: 40,backgroundImage: AssetImage('assets/chiken.webp'),),
                      ),
                     Spacer(),
                      Text('Oil Chicken ',style: TextStyle(color: Colors.black,fontSize: 10,fontWeight: FontWeight.bold),),
                      Text('spicy chiken pasta'),
                      Text('23 Calris'),
                      Text('40 dollars',style: TextStyle(color: Colors.yellow)),

                    ],
                  ),

                               ),
               ),
          ],),
          SizedBox(height: 10),
          Column(children: [
            Row(children: [
              Padding(
            padding: const EdgeInsets.only(left: 80),
            child: Container(height: 200,
              width: 140,
              decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(12),
                border: Border.all()
              ),
              child: Column(
                children: [
                  Padding(
                    padding: const EdgeInsets.only(top: 10),
                    child: CircleAvatar(radius: 40,backgroundImage: AssetImage('assets/pizza2.webp'),),
                  ),
                  Spacer(),
                  Text('Chickens pizza',style: TextStyle(color: Colors.black,fontSize: 10,fontWeight: FontWeight.bold),),
                  Text('spicy chiken pasta'),
                  Text('23 Calris'),
                  Text('50 dollars',style: TextStyle(color: Colors.yellow)),

                ],
              ),

            ),
          ),
              Padding(
                padding: const EdgeInsets.only(left: 80),
                child: Container(height: 200,
                  width: 140,
                  decoration: BoxDecoration(
                      color: Colors.white,
                      borderRadius: BorderRadius.circular(12),
                    border: Border.all()
                  ),
                  child: Column(
                    children: [
                      Padding(
                        padding: const EdgeInsets.only(top: 10),
                        child: CircleAvatar(radius: 40,backgroundImage: AssetImage('assets/pizza.webp'),),
                      ),
                      Spacer(),
                      Text('large pizza',style: TextStyle(color: Colors.black,fontSize: 10,fontWeight: FontWeight.bold),),
                      Text('spicy chiken pasta'),
                      Text('23 Calris'),
                      Text('80 dollars',style: TextStyle(color: Colors.yellow)),

                    ],
                  ),

                ),
              ),
            ],)],)
        ],)
      ],),
    );
  }
}



