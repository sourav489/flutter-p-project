import 'package:flutter/material.dart';
void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title:"1st learning project app",
      home: Scaffold(
        appBar: AppBar(
          title: Text('This is home page'),
          centerTitle: true,
          backgroundColor: Colors.red,
        ),
        body: Center(
          child: Text('Completed the work'),
        ),
      ),
    );
  }
}



