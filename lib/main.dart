import 'package:flutter/material.dart';

void main(){
  runApp(MyApp());
}

class MyApp extends StatelessWidget{
  const MyApp({super.key});

  @override
  Widget build (BuildContext context){
    return MaterialApp(

      home: Scaffold(
        backgroundColor: Colors.teal,
        body: Column(
          crossAxisAlignment: CrossAxisAlignment.center,
          mainAxisAlignment: MainAxisAlignment.center,
          children: <Widget>[
            SizedBox(width: double.infinity,),
            CircleAvatar(
              radius: 50,
              backgroundImage: AssetImage("asset/me.jpg"),
            ),
            Text("Kuntee Chawachart",
            style: TextStyle(
              fontFamily: 'Quicksand',
              fontSize: 30,
              color: Colors.white,
              fontWeight: FontWeight.w500,
            ),
            ),
            Text("Software Engineer (in a few years)",
            style: TextStyle(
              fontSize: 15,
              color: Colors.white,
              fontFamily: 'SourceSansProItalic',
              letterSpacing: 3,
            ),
            ),
            SizedBox(height: 20, child: Divider(
              height: 20,
              thickness: 2,
              indent: 15,
              endIndent: 15,
              color: Colors.tealAccent,
              ),
            ),
            Card(
              margin: EdgeInsets.symmetric(vertical: 10.0, horizontal: 5.0),
              child: ListTile(
                leading: Icon(Icons.phone),
                title: Text("+6693 1549 693",
                style: TextStyle(color: Colors.teal.shade500, fontFamily: "Quicksand"),),
                subtitle: Text(":)"),
              ),
            ),
            Card(
              margin: EdgeInsets.symmetric(vertical: 10, horizontal: 10),
              child: ListTile(
                leading: Icon(Icons.email),
                title:  Text("lolformon@gmail.com", style: TextStyle(color: Colors.teal, fontFamily: "Quicksand",),),
              ),
            ),
        ],
      ),
      ),
    );
  }
}