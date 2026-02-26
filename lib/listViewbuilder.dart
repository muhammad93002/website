import 'package:flutter/material.dart';
class Listviewbuilder extends StatefulWidget {
  const Listviewbuilder({super.key});

  @override
  State<Listviewbuilder> createState() => _ListviewbuilderState();
}
List<String>name=[
  'waqas','ahmad','ali','mozam','hamza'
];
List<String>last=[
  'kaha ho','kidar','ma','waha par ho','han g'
];
class _ListviewbuilderState extends State<Listviewbuilder> {

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body:   ListView.builder(

          itemCount: name.length,
          itemBuilder: (context,index){
            return InkWell(
              onTap:(){Navigator.push(context,MaterialPageRoute(builder: (context){
                return lastmasage(name: name[index],);
                  //lastmasage(name:name[index] ,);
              }));},
              child: Card(
                child: ListTile(
                  leading: CircleAvatar(backgroundColor: Colors.red,),
                  title: Text(name[index]),
                  subtitle:  Text(last[index]),
                ),
              ),
            );
          }
      ),
    );
  }
}
class lastmasage extends StatelessWidget {
  final String name;
  const lastmasage({super.key,
  required this.name});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: CircleAvatar(backgroundColor: Colors.blue,),
        title: Text(name),
      ),
      body: Column(
        children: [
          Center(child: Text('data')),
        ],
      ),
    );
  }
}

