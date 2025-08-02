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
      home: Scaffold(
        appBar: AppBar(backgroundColor: Color(0xff9E00FF)),
        body: Padding(
          padding: const EdgeInsets.all(10.0),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.spaceAround,
            children: [
              Container(
                color: Color(0xff06FFA5),
                width: double.infinity,
                height: 161,
              ),
              Container(
                color: Color(0xff06FFA5),
                width: double.infinity,
                height: 161,
              ),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Container(color: Color(0xffFFE500), width: 175, height: 345),
                  Container(color: Color(0xffFFE500), width: 175, height: 345),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
