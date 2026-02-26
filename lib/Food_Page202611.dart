import 'package:flutter/material.dart';
class FoodPage2003 extends StatefulWidget {
  const FoodPage2003({super.key});

  @override
  State<FoodPage2003> createState() => _FoodPage2003State();
}

class _FoodPage2003State extends State<FoodPage2003> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
     body: Column(children: [
       Row(children: [
         Padding(
           padding: const EdgeInsets.only(left: 10,top: 40),
           child: Column(children: [
           Text('Delivery',style: TextStyle(color: Colors.white,fontSize: 18),),
           Text('New York USA',style: TextStyle(color: Colors.white,fontSize: 18,fontWeight: FontWeight.bold),),
           ],),
         ),
         Padding(
           padding: const EdgeInsets.only(left: 165,top: 20),
           child: Icon(Icons.notifications,color: Colors.white,),
         ),
         Padding(
           padding: const EdgeInsets.only(top: 20,left: 10),
           child: Icon(Icons.shopping_cart,color: Colors.white,),
         ),
       ],),
       Padding(
         padding: const EdgeInsets.only(top: 20),
         child: Container(
           height: 45,
           width: 290,
           decoration: BoxDecoration(
             color: Colors.grey,
             borderRadius: BorderRadius.circular(12),
             border: Border.all()
           ),
           child: TextFormField(
             decoration: InputDecoration(
               hintText: 'Search',
               prefixIcon: Icon(Icons.search),
               border: InputBorder.none,
             ),
           ),
         ),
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
       Padding(
         padding: const EdgeInsets.only(top: 10),
         child: Row(
           children: [
             Container(height: 150,
             width: 175,
               decoration: BoxDecoration(
                 color: Colors.white70
               ),
             ),
            SizedBox(width: 0),
             Container(height: 150,
             width: 175,
               decoration: BoxDecoration(
                 color: Colors.white
               ),
             ),

           ],
         ),
       )
     ],),
    );
  }
}
