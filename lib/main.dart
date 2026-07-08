import 'package:flutter/material.dart';

void main() => runApp(MaterialApp(
  home: Scaffold(
    appBar: AppBar(
      backgroundColor: Colors.purpleAccent,
      title: Text("Hello Hackclubbers from flutter!"),
    ),
    body: Column(
      mainAxisAlignment: MainAxisAlignment.spaceEvenly,
      crossAxisAlignment:CrossAxisAlignment.stretch,
      children: [
        Container(
          decoration: BoxDecoration(color: Colors.red,),
          child: Text("Hello I'm anas!"),
        ),
        Container(
          decoration: BoxDecoration(color: Colors.green,),
          child: Text("Also, i'am anas!"),
        ),
        Container(
          decoration: BoxDecoration(color: Colors.blue,),
          child: Text("inaddition, I'am anas"),
        ),       

      ]

    )
  )
));

// body: Container, 
//       decoration: BoxDecoration(color: Colors.pinkAccent),
//     child: Text("Hello I'am Anas"),