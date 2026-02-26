import 'package:flutter/material.dart';
import 'package:gold/facbooklistViewbuilder.dart';
class Youtube extends StatefulWidget {
  const Youtube({super.key});

  @override
  State<Youtube> createState() => _YoutubeState();
}
List<String> name=[
  'Muhammad khan','Sudis','Muavya','Aslam','Junid','waqas','Abubakar','Amjad','Arif','Hamza'
];
List image=[
  'assets/haker.jpeg','assets/zip.jpeg','assets/zip.jpeg',"assets/woss.jpeg","assets/pic.webp","assets/muhiii.webp","assets/new.webp","assets/pic.webp",'picture.jpeg'
];
List text=[
  'today hanking is on top so must be careful','the weather of pakistan is so beatiful','the weather of pakistan is so beatiful','imaran khan the prime minister of pakistan','nazshirf is in dangerous',''
];
List text2=[
  'and must be careful','this time is only for tours','this time is only for tours','imran khan relase from here own cases','nawassharif is going to amerca for tretment'
];
class _YoutubeState extends State<Youtube> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: SingleChildScrollView(
          child: Column(children: [
            Row(children: [
              Icon(Icons.play_circle_filled,size: 40,color: Colors.red,),
              Text('Youtube',style: TextStyle(color: Colors.black,fontSize: 27,fontWeight: FontWeight.bold),)
            ],),
          ],),
        ),
            actions: [
              Icon(Icons.cast,size: 28,),
              SizedBox(width: 10,),
              Icon(Icons.notifications,size: 28,),
              SizedBox(width: 10,),
              Icon(Icons.search,size: 29,),
            ],
      ),
      body: SingleChildScrollView(
        child: Column(children: [
          Row(children: [
            Padding(
              padding: const EdgeInsets.only(left: 14),
              child: Container(height: 27,
              width: 35,
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(8),
                  border: Border.all(),
                ),
                child: Icon(Icons.explore_outlined),
              ),
            ),
            SizedBox(width: 36,),
            Container(height: 27,
            width: 43,
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(8),
                border: Border.all(),
              ),
              child: Center(child: Text('All',style: TextStyle(color: Colors.black,fontSize: 15),)),
            ),
            SizedBox(width: 36,),
            Container(height: 27,
            width: 50,
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(8),
                border: Border.all(),
              ),
              child: Center(child: Text('News',style: TextStyle(color: Colors.black,fontSize: 15),)),
            ),
            SizedBox(width: 36,),
            Container(height: 27,
            width: 65,
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(8),
                border: Border.all(),
              ),
              child: Center(child: Text('Gaming',style: TextStyle(color: Colors.black,fontSize: 15),)),
            ),
            SizedBox(width: 36,),
            Container(height: 27,
            width: 35,
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(8),
                border: Border.all(),
              ),
              child: Center(child: Text('AI',style: TextStyle(color: Colors.black,fontSize: 15),)),
            ),
            SizedBox(width: 36,),
            Container(height: 27,
            width: 55,
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(8),
                border: Border.all(),
              ),
              child: Center(child: Text('Skills',style: TextStyle(color: Colors.black,fontSize: 15),)),
            ),
          ],),

          SingleChildScrollView(
            child: Column(
              children: [
              Padding(
                padding: const EdgeInsets.only(top: 10,bottom: 28),
                child: SizedBox(
                  height: 2000,
                  width: double.infinity,
                  child: ListView.builder(
                      itemCount: name.length,
                      itemBuilder: (context,index){
                        return
                    Padding(
                      padding: const EdgeInsets.only(top: 56),
                      child: InkWell(onTap:(){
                        Navigator.push(context, MaterialPageRoute(builder:
                            (context)=>You(name: name[index], image: image[index].toString(),)));
                      } ,
                        child: Column(
                          children: [
                            Container(
                              height:250 ,
                              width: double.infinity,
                              decoration: BoxDecoration(
                                image: DecorationImage(image: AssetImage(image[index].toString()),fit: BoxFit.cover)
                              ),

                            ),
                            Row(children: [

                              CircleAvatar(backgroundImage: AssetImage(image[index]),),
                              Column(crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  Padding(
                                    padding: const EdgeInsets.only(left: 06,top: 20),
                                    child: Text(text[index],style: TextStyle(color: Colors.black,fontSize: 20)),
                                  ),
                                  Padding(
                                    padding: const EdgeInsets.only(top: 10),
                                    child: Text(text2[index],style: TextStyle(color: Colors.black,fontSize: 20),),
                                  ),
                                  Text(name[index],style: TextStyle(color: Colors.black,fontSize: 13),),
                                  
                                ],
                              )
                            ],)
                          ],
                        ),
                      ),
                    );
                  }),
                ),
              )
            ],),
          )
        ],),
      ),
    );
  }
}
class You extends StatefulWidget {
  final String name;
  final String image;
  const You({super.key,required this.name,required this.image});

  @override
  State<You> createState() => _YouState();
}

class _YouState extends State<You> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        height: 400,
        width: double.infinity,
        decoration: BoxDecoration(
          image: DecorationImage(image: AssetImage(widget.image.toString()))
        ),
        child: Center(child: Text(widget.name),),
      ),
    );
  }
}
