import 'package:flutter/material.dart';

import 'facbookmassenger.dart';
class Storeis extends StatefulWidget {
  const Storeis({super.key});

  @override
  State<Storeis> createState() => _StoreisState();
}
List<String>name=[
  'person-1','person-2','person-3','person-4','person-5'
];
List image=[
  "assets/image.jpeg","assets/muh.webp","assets/muhiii.webp","assets/new.webp","assets/pic.webp"
];
List like=[
  '150M','300','23','46','21'
];
List comment=[
  '1.5k','400','1','956','22'
];
List share=[
  '1.4B','200','0','256','20'
];


class _StoreisState extends State<Storeis> {
  int selected=1;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Column(
          children: [
            Row(
              children: [
                Text('facebook',style: TextStyle(color: Colors.blue,fontSize: 34,fontWeight: FontWeight.bold),),
               SizedBox(width: 260,),
                InkWell(onTap: (){Navigator.push(context, MaterialPageRoute(builder: (context){
                  return Messenger();
                }));},
                    child: Icon(Icons.messenger_outline,)),
               SizedBox(width: 12,),
                Icon(Icons.search),

              ],
            ),

          ],
        ),
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Padding(
              padding: const EdgeInsets.only(top: 13),
              child: Row(mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                 Column(
                   children: [
                     TextButton(onPressed: (){
                       selected=1;
                       setState(() {

                       });
                     }, child: Icon(Icons.home,size: 25,color:selected==1?Colors.black: Colors.blue,)),
                  SizedBox(height: 2,),
                     selected==1?
                     Container(
                       height: 2,
                       width: 20,
                       color: Colors.black,
                     ):SizedBox()
                   ],
                 ),
                 Column(
                   children: [
                     TextButton(onPressed: (){
                       selected=2;
                       setState(() {

                       });
                     }, child: Icon(Icons.video_library,size: 25,color:selected==2?Colors.black: Colors.blue,)),
                     SizedBox(height: 2,),
                     selected==2?
                     Container(
                       height: 2,
                       width: 20,
                       color: Colors.black,
                     ):SizedBox()
                   ],
                 ),
                 Column(
                   children: [
                     TextButton(onPressed: (){
                       selected=3;
                       setState(() {

                       });
                     }, child: Icon(Icons.group,size: 25,color:selected==3?Colors.black: Colors.blue,)),
                     SizedBox(height: 2,),
                     selected==3?
                     Container(
                       height: 2,
                       width: 20,
                       color: Colors.black,
                     ):SizedBox()
                   ],
                 ),
                 Column(
                   children: [
                     TextButton(onPressed: (){selected=4;
                     setState(() {

                     });}, child: Icon(Icons.notifications,size: 25,color:selected==4?Colors.black: Colors.blue,)),
                     SizedBox(height: 2,),
                     selected==4?
                     Container(
                       height: 2,
                       width: 20,
                       color: Colors.black,
                     ):SizedBox()
                   ],
                 ),
                 Column(
                   children: [
                     TextButton(onPressed: (){
                       selected=5;
                       setState(() {

                       });
                     }, child: Icon(Icons.menu,size: 25,color:selected==5?Colors.black: Colors.blue,)),
                     SizedBox(height: 2,),
                     selected==5?
                     Container(
                       height: 2,
                       width: 20,
                       color: Colors.black,
                     ):SizedBox()
                   ],
                 )

                ],),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 10,left: 10),
              child: Row(children: [
                CircleAvatar(backgroundImage: AssetImage('assets/pic.webp'),radius: 25,),
                SizedBox(width: 20,),
                InkWell(onTap: (){},
                  child: Container(height: 40,
                    width: 370,
                    decoration: BoxDecoration(
                      color: Colors.white,
                      borderRadius: BorderRadius.circular(18),
                      border: Border.all(),
                    ),
                    child: Center(
                      child: Padding(
                        padding: const EdgeInsets.only(left: 90,bottom: 10),
                        child: TextFormField(
                          decoration: InputDecoration(
                            hintText: 'whats on your mind?',
                            border: InputBorder.none,
                          ),
                        ),
                      ),
                    ),
                  ),
                ),
                SizedBox(width: 23,),
                Icon(Icons.browse_gallery),
              ],),
            ),
        
            Padding(
              padding: const EdgeInsets.only(top: 10),
              child: Row(children: [
                SizedBox(
                  height: 200,
                  width: 500,
                  child: ListView.builder(itemCount: name.length,
                      scrollDirection: Axis.horizontal,
                      itemBuilder:( context,index){
                    return Padding(
                      padding: const EdgeInsets.only(left: 10),
                      child: InkWell(onTap: (){Navigator.push(context, MaterialPageRoute(builder: (context){
                        return Chat(text:name[index] ,);
                      }));},
                        child: Container(
                          height: 100,
                          width: 120,
                          decoration: BoxDecoration(image: DecorationImage(image: AssetImage(image[index].toString()),fit: BoxFit.cover),
                            borderRadius: BorderRadius.circular(12),
                          ),
                          child: Column(crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Padding(
                                padding: const EdgeInsets.all(8.0),
                                child: CircleAvatar(
                                    backgroundImage: AssetImage(image[index].toString()),),
                              ),
                              Spacer(),
                              Padding(
                                padding: const EdgeInsets.all(8.0),
                                child: Text(name[index],style: TextStyle(color: Colors.white),),
                              )
                            ],
                          ),
                        ),
                      ),
                    );
                      }),
                )
              ],),
            ),
         SizedBox(
           height: 2000,
           width: 500,
           child: ListView.builder(
             scrollDirection: Axis.vertical,
               itemCount: name.length,
               itemBuilder: (context,index){
                 return Column(
                   children: [
                     Row(children: [
                       Padding(
                         padding: const EdgeInsets.only(top: 10,left: 20),
                         child: CircleAvatar(backgroundImage: AssetImage(image[index].toString()),),
                       ),
                       InkWell(
                           onTap:(){},
                           child: Padding(
                             padding: const EdgeInsets.all(8.0),
                             child: Text(name[index]),
                           )),
                       SizedBox(width: 330,),
                       Icon(Icons.more_horiz),
                     ],),
                     InkWell(
                       onTap:(){Navigator.push(context, MaterialPageRoute(builder: (context){
                         return Chat(text: '',image: image[index].toString());
                       }));},
                       child: Padding(
                         padding: const EdgeInsets.only(top: 10,left: 12),
                         child: Container(
                           height: 250,
                           width: 400,
                           decoration: BoxDecoration(
                               image: DecorationImage(image: AssetImage(image[index].toString()),fit: BoxFit.cover)
                           ),
                         ),
                       ),
                     ),
                     Row(children: [
                       SizedBox(width: 15,),
                       Icon(Icons.thumb_up),
                       Text(like[index]),
                       SizedBox(width: 130,),
                       Icon(Icons.comment),
                       Text(comment[index]),
                       SizedBox(width: 110,),
                       Icon(Icons.share),
                       Text(share[index]),

                     ],)
                   ],
                 );
               })
         )
        
          ],
        ),
      ),
    );
  }
}
class Chat extends StatelessWidget {
  final String text;
  final String? image;
  const Chat({super.key,required this.text, this.image});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body:Container(
        height: 400,
        width: double.infinity,
        decoration: BoxDecoration(
          image: DecorationImage(image: AssetImage(image.toString()))
        ),
        child: Center(child: Text(text),),
      ),
    );
  }
}
