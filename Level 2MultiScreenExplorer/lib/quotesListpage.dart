
import 'package:flutter/material.dart';
class Quoteslistpage extends StatelessWidget {
  final List<String>quotes=[
    "Stay hungry, stay foolish.",
    "Keep going, don't stop.",
    "Your time is limited.",
    "Do what it does. Keep going."
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(" Quotes list page",
            style: TextStyle(
            color: Colors.white,
        ),
        ),
        backgroundColor:Colors.teal,
        centerTitle: true,
      ),
      body: ListView.builder(
        itemCount: quotes.length,
          itemBuilder:(context,index){
          return ListTile(
            title: Text(quotes[index]),
            trailing:Icon(Icons.arrow_forward_ios_sharp),
            onTap: (){
              Navigator.pushNamed(context, '/details',
                arguments: quotes[index],
              );
            },
          );
      } ),
    );
  }
}

