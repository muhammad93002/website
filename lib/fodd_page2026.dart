import 'package:flutter/material.dart';

import 'Food_Page202611.dart';
class FoodPage2026 extends StatefulWidget {
  const FoodPage2026({super.key});

  @override
  State<FoodPage2026> createState() => _FoodPage2026State();
}

class _FoodPage2026State extends State<FoodPage2026> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(children: [
        Container(
          height: 180,
          width: double.infinity,
          color: Colors.teal,
          child: Column(children: [
            Row(
              children: [
                Padding(
                  padding: const EdgeInsets.only(left: 15,top: 30),
                  child: Column(children: [
                    Text('Delivery',style: TextStyle(color: Colors.white70),),
                    Text('New York, USA',style: TextStyle(color: Colors.white,fontSize: 12,fontWeight: FontWeight.w600),)
                  ],),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 200,top: 30),
                  child: Icon(Icons.notifications,color: Colors.white,),
                ),
                Padding(
                  padding: const EdgeInsets.only(top: 30,left: 10),
                  child: Icon(Icons.shopping_cart,color: Colors.white,),
                ),
              ],
            ),
           SizedBox(height: 38),
            Container(
              height: 45,
              width: 290,
              decoration: BoxDecoration(
                color: Colors.grey,
                borderRadius: BorderRadius.circular(15),
                border: Border.all(width: 0.6,color: Colors.white)
              ),
              child: TextFormField(
                decoration: InputDecoration(
                  border: InputBorder.none,
                  hintText: 'Search',
                  prefixIcon: Icon(Icons.search,color: Colors.white,),

                ),
              ),
            ),


          ],),
        ),
        SizedBox(height: 20),
        Padding(
          padding: const EdgeInsets.only(left: 15,top: 15),
          child: Row(children: [
            Container(
              height: 60,
              width: 60,
              decoration: BoxDecoration(
                color: Colors.grey,
                  borderRadius: BorderRadius.circular(14),
                  border: Border.all(width: 0.4)
              ),
            ),
            SizedBox(width: 8),
            Container(
              height: 60,
              width: 60,
              decoration: BoxDecoration(
                  color: Colors.grey,
                  borderRadius: BorderRadius.circular(14),
                  border: Border.all(width: 0.4)
              ),
            ),
            SizedBox(width: 8),
            Container(
              height: 60,
              width: 60,
              decoration: BoxDecoration(
                  color: Colors.grey,
                  borderRadius: BorderRadius.circular(14),
                  border: Border.all(width: 0.4)
              ),
            ),
            SizedBox(width: 8),
            Container(
              height: 60,
              width: 60,
              decoration: BoxDecoration(
                  color: Colors.grey,
                  borderRadius: BorderRadius.circular(14),
                  border: Border.all(width: 0.4)
              ),
            ),
            SizedBox(width: 8),
            Container(
              height: 60,
              width: 60,
              decoration: BoxDecoration(
                  color: Colors.grey,
                  borderRadius: BorderRadius.circular(14),
                  border: Border.all(width: 0.4)
              ),
            ),
          ],),
        ),
        SizedBox(height: 20),
        Padding(
          padding: const EdgeInsets.only(left: 15,top: 15),
          child: Row(children: [
            Container(
              height: 60,
              width: 60,
              decoration: BoxDecoration(
                  color: Colors.grey,
                  borderRadius: BorderRadius.circular(14),
                  border: Border.all(width: 0.4)
              ),
            ),
            SizedBox(width: 8),
            Container(
              height: 60,
              width: 60,
              decoration: BoxDecoration(
                  color: Colors.grey,
                  borderRadius: BorderRadius.circular(14),
                  border: Border.all(width: 0.4)
              ),
            ),
            SizedBox(width: 8),
            Container(
              height: 60,
              width: 60,
              decoration: BoxDecoration(
                  color: Colors.grey,
                  borderRadius: BorderRadius.circular(14),
                  border: Border.all(width: 0.4)
              ),
            ),
            SizedBox(width: 8),
            Container(
              height: 60,
              width: 60,
              decoration: BoxDecoration(
                  color: Colors.grey,
                  borderRadius: BorderRadius.circular(14),
                  border: Border.all(width: 0.4)
              ),
            ),
            SizedBox(width: 8),
            Container(
              height: 60,
              width: 60,
              decoration: BoxDecoration(
                  color: Colors.grey,
                  borderRadius: BorderRadius.circular(14),
                  border: Border.all(width: 0.4)
              ),
            ),
          ],),
        ),
        SizedBox(height: 20),
        Padding(
          padding: const EdgeInsets.all(8.0),
          child: SingleChildScrollView(
            scrollDirection: Axis.horizontal,
            child: Row(
              children: [
              Container(
                height: 30,
                width: 100,
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(12),
                  border: Border.all(width: 0.6)
                ),
                child: Row(children: [
                   Padding(
                     padding: const EdgeInsets.only(left: 12),
                     child: Text('Filters'),
                   ),
                  Spacer(),
                  Padding(
                    padding: const EdgeInsets.only(right: 10),
                    child: Icon(Icons.filter_list),
                  )
                ],),
              ),
              SizedBox(width: 5),
              Container(
                height: 30,
                width: 100,
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(12),
                  border: Border.all(width: 0.6)
                ),
                child: Row(children: [
                   Padding(
                     padding: const EdgeInsets.only(left: 12),
                     child: Text('Under \$ 150'),
                   ),
            
                ],),
              ),
              SizedBox(width: 5),
              Container(
                height: 30,
                width: 104,
                decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: BorderRadius.circular(12),
                    border: Border.all(width: 0.6)
                ),
                child: Row(children: [
                  Padding(
                    padding: const EdgeInsets.only(left: 10),
                    child: Text('Schedule'),
                  ),
                  Spacer(),
                  Padding(
                    padding: const EdgeInsets.only(right: 10),
                    child: Icon(Icons.arrow_drop_down,size: 20,),
                  )
                ],),
              ),
                SizedBox(width: 5),
                Container(
                  height: 30,
                  width: 100,
                  decoration: BoxDecoration(
                      color: Colors.white,
                      borderRadius: BorderRadius.circular(12),
                      border: Border.all(width: 0.6)
                  ),
                  child: Row(children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 12),
                      child: Text('Resturant'),
                    ),
            
                  ],),
                ),
            ],),
          ),
        ),
        SizedBox(height: 20),
        Row(children: [
          Padding(
            padding: const EdgeInsets.only(left: 34),
            child: Text('_____________ALL RESTAURANTS_____________'),
          )
        ],),
        Container(
          height: 150,
          width: 300,
          decoration: BoxDecoration(
            image: DecorationImage(image: AssetImage('assets/muhamaad6.jpg'))
          ),
          child: Stack(
       children: [
       Padding(
         padding: const EdgeInsets.only(top: 130,),
         child: Container(height: 20,
           width: 140,
           decoration: BoxDecoration(
             color: Colors.white,
           borderRadius: BorderRadius.only(topRight: Radius.circular(20) )
           ),
          child: Text('25-30 mints.4.4Km'),
         )
       )
],
          ),
        ),
        Padding(
          padding: const EdgeInsets.only(left: 15,top: 10),
          child: Row(children: [
            Text('McDonald',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold),),
            Padding(
              padding: const EdgeInsets.only(left: 210),
              child: Icon(Icons.star,color: Colors.yellow,),
            ),
            Text('4.5')
          ],),
        ),
        SizedBox(height: 10),
        Row(children: [
          Padding(
            padding: const EdgeInsets.only(left: 37),
            child: Container(height: 27,
            width: 280,
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(12),
                border: Border.all(width: 0.5,color: Colors.black)
              ),
              child: Center(child: Text('Last 100 Orders Without Complaint')),
            ),
          )
        ],),
        Padding(
          padding: const EdgeInsets.only(left: 147,top: 15),
          child: Row(children: [
            InkWell(onTap: (){Navigator.push(context, MaterialPageRoute(builder: (context){
        return FoodPage2003();
        }));},
              child: Container(height: 50,
              width: 65,
                decoration: BoxDecoration(
                  color: Colors.grey,
                  borderRadius: BorderRadius.circular(12),
                  border: Border.all(width: 0.5)
                ),
                child: Icon(Icons.next_plan,size: 40,color: Colors.red,),
              ),
            )
          ],),
        )
      ],),
    );
  }
}
