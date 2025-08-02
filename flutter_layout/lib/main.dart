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
      home: SafeArea(
        child: Scaffold(
          //COLOUMN WIDGET
          body: Container(
            color: Colors.blue,
            width: 200,
            height: 200,
            margin: EdgeInsets.all(20),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.stretch,
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Text("Flutter"),
                Text("Dart"),
                Icon(Icons.account_balance_sharp),
              ],
            ),
          ),

          //ROW WIDGET
          // body: Container(
          //   color: Colors.amber,
          //   width: 200,
          //   height: 200,
          //   margin: EdgeInsets.all(20),
          //   child: Row(
          //     mainAxisAlignment: MainAxisAlignment.spaceBetween,
          //     crossAxisAlignment: CrossAxisAlignment.stretch,
          //     children: [Text("Flutter"), Text("Dart"), Icon(Icons.alarm)],
          //   ),
          // ),
        ),
      ),
    );
  }
}
