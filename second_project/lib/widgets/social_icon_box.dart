import 'package:flutter/material.dart';

class SocialIconBox extends StatelessWidget {
  final IconData iconName;
  const SocialIconBox({super.key, required this.iconName});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Container(
        height: 60,
        width: 60,
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(50),
          border: Border.all(color: Color(0xFF06FFA5), width: 3),
        ),
        child: Icon(iconName, color: Colors.white, size: 30),
      ),
    );
  }
}
