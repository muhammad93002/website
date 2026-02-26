import 'package:flutter/material.dart';
class FullWhatsapp extends StatefulWidget {
  const FullWhatsapp({super.key});

  @override
  State<FullWhatsapp> createState() => _FullWhatsappState();
}

class _FullWhatsappState extends State<FullWhatsapp> {
  int selected=1;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body:  Column(children: [
        Expanded(flex: 85,child:selected==1?ChatScreen()
            :selected==2?Update():selected==3?
            Communities():selected==4?Calls():SizedBox()
        ),
        Expanded(flex: 15,
            child: Padding(
              padding: const EdgeInsets.only(left: 10,right: 10,top: 25),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                IconButton(onPressed: (){
                  selected=1;
                  setState(() {

                  });
                }, icon: Column(
                  children: [
                    Icon(Icons.chat),
                    Text('chats')
                  ],
                )),
                IconButton(onPressed: (){
                  selected=2;
                  setState(() {

                  });
                }, icon: Column(
                  children: [
                    Icon(Icons.update),
                    Text('Updates')
                  ],
                )
                ),

                IconButton(onPressed: (){
                  selected=3;
                  setState(() {

                  });
                }, icon:
                Column(
                  children: [
                    Icon(Icons.group_add),
                    Text('Communications')
                  ],
                )
                ),

                IconButton(onPressed: (){
                  selected=4;
                  setState(() {

                  });
                }, icon:
                Column(
                  children: [
                    Icon(Icons.call),
                    Text('Calls')
                  ],
                )
                )
              ],),
            ))
      ],),
    );
  }
}

//chat screen ka dat sara yaha par mojod ha
class ChatScreen extends StatelessWidget {
  const ChatScreen({super.key});

  @override
  Widget build(BuildContext context) {
    List name=[
      'Muhammad','Abu bakar','Azam','Junid','Amjad','Waqas','Arif','Shamsher','Subhan','Taimuur','latif',
    ];
    List image=[
      "assets/image.jpeg","assets/muh.webp","assets/muhiii.webp","assets/new.webp","assets/pic.webp",'assets/zip.jpeg','assets/woss.jpeg','assets/picture.jpeg','assets/cover.jpeg','assets/dow.jpeg','assets/haker.jpeg','assets/2001.jpg'
    ];
    List last=[
      'ho gay he','hall day','voice call','photos','kia hall chall he','don,t worry','i can do some thing','i am the best','good luck','shame on you','if you want'
    ];
    return Scaffold(
      appBar: AppBar(
        title: Text('WhatsApp',style: TextStyle(color: Colors.teal,fontSize: 26,fontWeight: FontWeight.bold),),
        actions: [
          Icon(Icons.camera_alt),
          SizedBox(width: 10,),
          Icon(Icons.more_vert),
        ],
      ),
      body: ListView(children: [
        Container(
          margin: EdgeInsets.all(15),
          decoration: BoxDecoration(
          color: Colors.grey.shade200,
          borderRadius: BorderRadius.circular(16),
        ),
        child: TextFormField(
          decoration: InputDecoration(
            hintText: 'Ask Meta AI or Search',
            prefixIcon: Icon(Icons.search),
            border: InputBorder.none,

          ),
        ),
        ),
        Row(mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
          Container(height: 30,
          width: 35,
          decoration: BoxDecoration(
            color: Colors.white,
            border: Border.all(),
            borderRadius: BorderRadius.circular(14),
          ),
            child: Center(child: Text('All')),
          ),
          Container(height: 30,
          width: 60,
          decoration: BoxDecoration(
            color: Colors.white,
            border: Border.all(),
            borderRadius: BorderRadius.circular(14),
          ),
            child: Center(child: Text('Unread')),
          ),
          Container(height: 30,
          width: 66,
          decoration: BoxDecoration(
            color: Colors.white,
            border: Border.all(),
            borderRadius: BorderRadius.circular(14),
          ),
            child: Center(child: Text('Favorite')),
          ),
          Container(height: 30,
          width: 62,
          decoration: BoxDecoration(
            color: Colors.white,
            border: Border.all(),
            borderRadius: BorderRadius.circular(14),
          ),
            child: Center(child: Text('Groups')),
          ),
          Container(height: 30,
          width: 35,
          decoration: BoxDecoration(
            color: Colors.white,
            border: Border.all(),
            borderRadius: BorderRadius.circular(14),
          ),
            child: Center(child: Text('+')),
          ),
        ],),

        SizedBox(
          height: 800,
          child: ListView.builder(
              itemCount:image.length,
              itemBuilder: (context,index){
                return ListTile(
                  leading:CircleAvatar(radius: 30,backgroundImage: AssetImage(image[index].toString()),) ,
                  title:Text(name[index]) ,
                  subtitle:Text(last[index]) ,

                );
              }),
        )
      ],),


    );

  }
}




//update ka data sara yah par ha
class Update extends StatelessWidget {
  const Update({super.key});

  @override
  Widget build(BuildContext context) {
    List name=[
      'Dewangi','Kali Muhabat (کالی محبت)','Turkish Dramas','mian saqib','muhammad dev ','sanam qurban',
      'دل کی باتیں','دنیا کی خبر','عقل کی بات','روشن راہ','بہترین زندگی','ڈیجیٹل دنیا','کامیابی کی جانب'
    ];
    // List image=[
    //  'assets/2001.jpg','assets/2002.jpg','assets/2003.jpg','assets/2004.jpg','assets/2005.jpg','assets/2006.webp','assets/2007.webp','assets/2008.webp','assets/2009.webp','assets/2001.jpg','assets/2002.jpg','assets/2003.jpg','assets/2004.jpg'
    // ];
    List image2=[
      "assets/image.jpeg",
      "assets/muh.webp",
      "assets/muhiii.webp",
      "assets/new.webp",
      "assets/pic.webp",
      'assets/zip.jpeg',
      'assets/woss.jpeg',
      'assets/picture.jpeg',
      'assets/cover.jpeg',
      'assets/dow.jpeg',
      'assets/haker.jpeg',
      'assets/2001.jpg',
          'assets/2002.jpg'
    ];
    return  Scaffold(
      floatingActionButton: FloatingActionButton(onPressed: (){},child: Center(child:
      Icon(Icons.linked_camera_rounded,color: Colors.white,),),
          backgroundColor: Colors.green.shade400,),
      appBar: AppBar(
        title: Text('Updates',style: TextStyle(color: Colors.black,fontSize: 28,fontWeight: FontWeight.normal),),
        actions: [
          Icon(Icons.search),
          Icon(Icons.more_vert)
        ],
      ),
      body: SingleChildScrollView(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Text('Status',style: TextStyle(color: Colors.black,fontSize: 18,fontWeight: FontWeight.bold),),
          ),
            SizedBox(
              height: 150,
              width: double.infinity,
              child: ListView(
                scrollDirection: Axis.horizontal,
                children: [
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Container(height: 130,
                      width: 75,
                      decoration: BoxDecoration(color: Colors.white,
                        border: Border.all(),
                        borderRadius: BorderRadius.circular(14),
                      ),
                      child: Column(mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          CircleAvatar(
                          backgroundColor: Colors.blue,
                          ),
                          SizedBox(height: 30,),
                          Text(' Add\nstatus'),
                        ],
                      ),

                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Container(height: 130,
                      width: 75,
                      decoration: BoxDecoration(color: Colors.white,
                        border: Border.all(),
                        borderRadius: BorderRadius.circular(14),
                      ),
                      child: SingleChildScrollView(
                        child: Column(mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Padding(
                              padding: const EdgeInsets.only(top: 10),
                              child: CircleAvatar(
                                backgroundColor: Colors.green,
                              ),
                            ),
                            SizedBox(height: 30,),
                            Text('  Zuhib\n   khan'),
                          ],
                        ),
                      ),

                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Container(height: 130,
                      width: 75,
                      decoration: BoxDecoration(color: Colors.white,
                        border: Border.all(),
                        borderRadius: BorderRadius.circular(14),
                      ),
                      child: SingleChildScrollView(
                        child: Column(mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Padding(
                              padding: const EdgeInsets.only(top: 10),
                              child: CircleAvatar(
                                backgroundColor: Colors.amber,
                              ),
                            ),
                            SizedBox(height: 30,),
                            Text('  Waqar\n   khan'),
                          ],
                        ),
                      ),

                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Container(height: 130,
                      width: 75,
                      decoration: BoxDecoration(color: Colors.white,
                        border: Border.all(),
                        borderRadius: BorderRadius.circular(14),
                      ),
                      child: SingleChildScrollView(
                        child: Column(mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Padding(
                              padding: const EdgeInsets.only(top: 10),
                              child: CircleAvatar(
                                backgroundColor: Colors.red,
                              ),
                            ),
                            SizedBox(height: 30,),
                            Text('  Amjad\n   khan'),
                          ],
                        ),
                      ),

                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Container(height: 130,
                      width: 75,
                      decoration: BoxDecoration(color: Colors.white,
                        border: Border.all(),
                        borderRadius: BorderRadius.circular(14),
                      ),
                      child: SingleChildScrollView(
                        child: Column(mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Padding(
                              padding: const EdgeInsets.only(top: 10),
                              child: CircleAvatar(
                                backgroundColor: Colors.black,
                              ),
                            ),
                            SizedBox(height: 30,),
                            Text('  Waqas\n   khan'),
                          ],
                        ),
                      ),

                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Container(height: 130,
                      width: 75,
                      decoration: BoxDecoration(color: Colors.white,
                        border: Border.all(),
                        borderRadius: BorderRadius.circular(14),
                      ),
                      child: SingleChildScrollView(
                        child: Column(mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Padding(
                              padding: const EdgeInsets.only(top: 10),
                              child: CircleAvatar(
                                backgroundColor: Colors.teal,
                              ),
                            ),
                            SizedBox(height: 30,),
                            Text('  Waqas\n   khan'),
                          ],
                        ),
                      ),

                    ),
                  ),
                ],
              ),
            ),

            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Row(children: [
                Text('Channels',style: TextStyle(color: Colors.black,fontSize: 20),),
                Padding(
                  padding: const EdgeInsets.only(
                      top: 6,left: 320),
                  child: Container(
                    height: 30,
                    width: 70,
                    decoration: BoxDecoration(
                      color: Colors.grey,
                      borderRadius: BorderRadius.circular(13),
                      border: Border.all(),
                    ),
                    child: Center(child: Text('Explore')),
                  ),
                ),
              ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Text('Find channels to follow'),
            ),
            SizedBox(height: 800,
            width: 500,
              child: ListView.builder(
                  itemCount:name.length ,
                  itemBuilder:( context,index){
                    return
                        ListTile(
                          leading: CircleAvatar(backgroundImage: AssetImage(image2[index].toString()),),
                          title: Text(name[index]),
                          trailing: Container(height: 30,
                          width: 70,
                            decoration: BoxDecoration(
                              color: Colors.grey.shade200,
                              border: Border.all(width: 0.2),
                              borderRadius: BorderRadius.circular(14)
                            ),
                            child: Center(child: Text('follow')),
                          ),
                        );
                  }),
            )
        ],),
      ),
    );
  }
}
class Communities extends StatelessWidget {
  const Communities({super.key});

  @override
  Widget build(BuildContext context) {
    List name=[
      '03:00PM-flutter-','Flutter||01:15PM','01:00PM C++','you',
    ];
    List last=[
      'you:Hum atne khosh qismat kaha?','name and email','you:hi','Add members to start chatting',
    ];
    List  lastname=[
      '8:17PM','1:49PM','12/16/2025','4:45PM'
    ];
    return Scaffold(
      appBar: AppBar(
        title: Text('Communities',style: TextStyle(color: Colors.black,fontSize:26,fontWeight: FontWeight.normal),),
          actions: [
          Icon(Icons.search),
      Icon(Icons.more_vert)
      ],
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
          Card(
            child: Row(children: [
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Container(height: 40,
                width: 40,
                  decoration: BoxDecoration(
                    color: Colors.grey,
                    borderRadius: BorderRadius.circular(14),
                    border: Border.all(width: 0.3)
                  ),
                  child: Icon(Icons.groups,size: 30,color: Colors.white,),
                ),
              ),
              Text('New community',style: TextStyle(color: Colors.black,fontSize: 17,fontWeight: FontWeight.w600),)
            ],),
          ),
          Card(
            child: Row(children: [
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Container(height: 40,
                width: 40,
                  decoration: BoxDecoration(
                    color: Colors.grey,
                    borderRadius: BorderRadius.circular(14),
                    border: Border.all(width: 0.3)
                  ),
                  child: Icon(Icons.groups,size: 30,color: Colors.white,),
                ),
              ),
              Text('Future Software Engineers',style: TextStyle(color: Colors.black,fontSize: 17,fontWeight: FontWeight.w600),)
            ],),
          ),
          Text('Groups you`re in'),
          Column(children: [
            SizedBox(height: 270,
              child: ListView.builder(
                  itemCount: name.length,
                  itemBuilder: (context,index){
                    return  ListTile(
                      leading: CircleAvatar(backgroundColor: Colors.grey,),
                      title: Text(name[index]),
                      subtitle: Text(last[index]),
                      trailing: Text(lastname[index]),
                    );
                  }),
            ),
            Row(
              children: [
                Padding(
                  padding: const EdgeInsets.only(left:10),
                  child: Icon(Icons.arrow_back_ios),
                ),

            Padding(
              padding: const EdgeInsets.only(left: 120),
              child: Text('View all',style: TextStyle(color: Colors.black,fontSize: 16,fontWeight: FontWeight.normal),),
            )
              ],
            ),
          ],)
        ],),
      ),
    );
  }
}
class Calls extends StatelessWidget {
  const Calls({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
     
    );
  }
}

