import 'package:flutter/material.dart';
void main (){
  runApp(LayoutMaster());
}
class LayoutMaster extends StatelessWidget {
  const LayoutMaster({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Personal Profile Card App",
      debugShowCheckedModeBanner: false,
      home:Scaffold(
        appBar: AppBar(
          title:Text('Personal Profile Card App'),
          centerTitle: true,
          backgroundColor: Colors.orange,
        ),
        body:SafeArea(child:Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            CircleAvatar(
              radius:80,
              backgroundImage: AssetImage('assets/images/man.jpeg'),

            ),
            Text('Sourav Das',
              style:TextStyle(
                fontWeight: FontWeight.bold,
                fontSize: 15,
                fontFamily: 'Roboto',
                color: Colors.blue,
              ),
            ),
            Text('Flutter developer',
              style:TextStyle(
                fontWeight: FontWeight.bold,
                fontSize: 10,
                fontFamily: 'Roboto',
                color: Colors.black,
              ),
            ),
            SizedBox(
              height: 20,
              width: 150,
              child: Divider(
                color: Colors.teal.shade100,
              ),
            ),
            Card(
              margin: EdgeInsets.symmetric(vertical:10.0, horizontal:55.0 ),
               child: ListTile(
                leading: Icon(
                  Icons.phone,
                  color: Colors.black,
                ),
                 title: Text('01516789078',
                   style: TextStyle(
                     color: Colors.teal.shade900,
                     fontFamily: 'Roboto',
                     fontSize: 18.0,
                   ),
                     ),
               ),
            ),
            Card(
              margin: EdgeInsets.symmetric(vertical: 10,horizontal: 55.0),
              child: ListTile(
                leading: Icon(
                  Icons.email,
                  color: Colors.redAccent,
                ),
                title: Text('souravdas1@gmile.com',
                style: TextStyle(
                  fontSize: 18.0,
                  color: Colors.teal.shade900,
                  fontFamily: 'Roboto',
                ),
                ),
              ),
            ),
          ],
        )
        ),
      ),
    );
  }
}



