import 'package:flutter/material.dart';

class SmallContainer extends StatelessWidget {
  final String title;
  final String descriprion;

  const SmallContainer({
    super.key,
    required this.title,
    required this.descriprion,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 173,
      height: 180,
      color: Color(0xFF9E00FF),
      child: Padding(
        padding: const EdgeInsets.all(15.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              title,
              style: TextStyle(
                color: Color(0xFFFFFFFF),
                fontSize: 20,
                fontWeight: FontWeight.w600,
              ),
            ),
            SizedBox(height: 10),
            Text(
              descriprion,
              style: TextStyle(
                color: Color(0xFFFFFFFF),
                fontSize: 13,
                fontWeight: FontWeight.w300,
              ),
            ),
          ],
        ),
      ),
    );
  }
}
