import 'package:flutter/material.dart';
class Messenger extends StatefulWidget {
  const Messenger({super.key});

  @override
  State<Messenger> createState() => _MessengerState();
}
List<String>name=[
  'muhammad','kashif','asif','arif','muhib','muzamil','amjad','afgan'
];
List image=[
  "assets/image.jpeg","assets/muh.webp","assets/muhiii.webp","assets/new.webp","assets/pic.webp","assets/image.jpeg","assets/muh.webp","assets/muhiii.webp"
];
List lastmessage=[
  'where are you','are you busy','are you mad','if i want?','i am doing something','you can do it','you can do that if you can do','whats your problem'
];

class _MessengerState extends State<Messenger> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: Padding(
          padding: const EdgeInsets.only(top: 6,left: 10),
          child: CircleAvatar(backgroundImage: AssetImage('assets/image.jpeg'),),
        ),
        title: Text('Chats',style: TextStyle(color: Colors.black,fontSize: 26,fontWeight: FontWeight.bold),),
        actions: [
          Icon(Icons.camera_alt),
          SizedBox(width: 12,),
          Icon(Icons.create)
        ],
      ),
      body: Column(children: [
        Row(
          children: [
            Padding(
              padding: const EdgeInsets.only(top: 10),
              child: SizedBox(
                height: 500,
                width: 500,
                child: ListView.builder(
                    itemCount: name.length,
                    itemBuilder: (context,index){
                      return
                     ListTile(
                       leading:  CircleAvatar(backgroundImage: AssetImage(image[index].toString())),
                       title: Text(name[index]),
                       subtitle: Text(lastmessage[index]),

                     );
                          Text(name[index]);
                    }),
              ),
            )
          ],
        )
      ],),
    );
  }
}
