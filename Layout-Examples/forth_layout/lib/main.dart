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
        backgroundColor: const Color(0xff1E1E1E),
        appBar: AppBar(backgroundColor: Color(0xffFFE500)),
        body: Padding(
          padding: const EdgeInsets.all(12.0),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Container(
                    width: 175,
                    height: 161,
                    decoration: BoxDecoration(
                      color: Color(0xff06FFA5),
                      borderRadius: BorderRadius.circular(6),
                    ),
                  ),
                  SizedBox(
                    height: 161,
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Container(
                          width: 175,
                          height: 72,
                          decoration: BoxDecoration(
                            color: Color(0xff06FFA5),
                            borderRadius: BorderRadius.circular(6),
                          ),
                        ),
                        Container(
                          width: 175,
                          height: 72,
                          decoration: BoxDecoration(
                            color: Color(0xffFFE500),
                            borderRadius: BorderRadius.circular(6),
                          ),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
              Container(
                width: double.infinity,
                height: 71,
                decoration: BoxDecoration(
                  color: Color(0xffCC00FF),
                  borderRadius: BorderRadius.circular(6),
                ),
              ),
              Container(
                width: double.infinity,
                height: 71,
                decoration: BoxDecoration(
                  color: Color(0xff06FFA5),
                  borderRadius: BorderRadius.circular(6),
                ),
              ),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Container(
                    width: 175,
                    height: 229,
                    decoration: BoxDecoration(
                      color: Color(0xffFFE500),
                      borderRadius: BorderRadius.circular(6),
                    ),
                  ),
                  SizedBox(
                    height: 229,
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Container(
                          width: 175,
                          height: 55,
                          decoration: BoxDecoration(
                            color: Color(0xff7752FE),
                            borderRadius: BorderRadius.circular(6),
                          ),
                        ),
                        Container(
                          width: 175,
                          height: 100,
                          decoration: BoxDecoration(
                            color: Color(0xffFF9900),
                            borderRadius: BorderRadius.circular(6),
                          ),
                        ),
                        Container(
                          width: 175,
                          height: 55,
                          decoration: BoxDecoration(
                            color: Color(0xff7752FE),
                            borderRadius: BorderRadius.circular(6),
                          ),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Container(
                    width: 88,
                    height: 88,
                    decoration: BoxDecoration(
                      color: Color(0xffCC00FF),
                      borderRadius: BorderRadius.circular(44),
                    ),
                  ),
                  Container(
                    width: 88,
                    height: 88,
                    decoration: BoxDecoration(
                      color: Color(0xffFFE500),
                      borderRadius: BorderRadius.circular(44),
                    ),
                  ),
                  Container(
                    width: 88,
                    height: 88,
                    decoration: BoxDecoration(
                      color: Color(0xff06FFA5),
                      borderRadius: BorderRadius.circular(44),
                    ),
                  ),
                  Container(
                    width: 88,
                    height: 88,
                    decoration: BoxDecoration(
                      color: Color(0xff9E00FF),
                      borderRadius: BorderRadius.circular(44),
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
