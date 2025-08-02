import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          leading: Icon(Icons.menu, color: Colors.white, size: 30),
          title: Text(
            'Easy Flutter App',
            style: TextStyle(color: Colors.white, fontSize: 24),
          ),
          actions: [Icon(Icons.search, color: Colors.white, size: 30)],
          backgroundColor: Color(0xff0E00AC),
        ),
        body: Center(
          child: Text(
            "Welcome to Easy Flutter App!",
            style: TextStyle(
              fontSize: 20,
              color: Colors.black,
              fontWeight: FontWeight.w400,
            ),
          ),
        ),
      ),
    );
  }
}
