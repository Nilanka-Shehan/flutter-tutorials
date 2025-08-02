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
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Container(
                    width: 180,
                    height: 161,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(10),
                      color: Color(0xff06FFA5),
                    ),
                  ),
                  Container(
                    width: 180,
                    height: 161,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(10),
                      color: Color(0xff06FFA5),
                    ),
                  ),
                ],
              ),
              Container(
                width: double.infinity,
                height: 163,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(10),
                  color: Color(0xff06FFA5),
                ),
              ),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Container(
                    height: 350,
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Container(
                          color: Color(0xffFFE500),
                          width: 180,
                          height: 200,
                        ),
                        Container(
                          color: Color.fromARGB(255, 20, 76, 199),
                          width: 180,
                          height: 140,
                        ),
                      ],
                    ),
                  ),
                  //Container(color: Color(0xffFFE500), width: 180, height: 350),
                  Container(
                    height: 350,
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Container(
                          width: 180,
                          height: 110,
                          color: Color(0xff7752FE),
                        ),
                        Container(
                          width: 180,
                          height: 110,
                          color: Color(0xff0E00AC),
                        ),
                        Container(
                          width: 180,
                          height: 110,
                          color: Color(0xff7752FE),
                        ),
                      ],
                    ),
                  ),
                  //Container(color: Color(0xffFFE500), width: 180, height: 350),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
