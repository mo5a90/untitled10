import 'package:flutter/material.dart';

void main() {
  runApp( MyApp());
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return  MaterialApp(
      home:Directionality(textDirection: TextDirection.rtl, child: mousa()),
    );
  }
}
class mousa extends StatelessWidget {
  const mousa({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
        title:Text("مشروع",style: TextStyle(fontSize: 30),) ,
      ),
      body: Padding(
        padding: const EdgeInsets.all(8.0),
        child: Container(
          alignment: Alignment.center,
          child: Column(children: [
            Stack(
              children: [
                CircleAvatar(
                  child:Icon(Icons.person),radius: 80)
              ],
            )
          ],),
        ),
      ),
    );
  }
}
