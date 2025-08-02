import 'package:flutter/material.dart';

class SmallContainer extends StatelessWidget {
  final String title;
  final String description;
  final Color bgColor;
  final Color boxColor;
  final Color titleColor;
  final Color textColor;
  const SmallContainer({
    super.key,
    required this.title,
    required this.description,
    required this.bgColor,
    required this.boxColor,
    required this.titleColor,
    required this.textColor,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 200,
      width: 180,
      decoration: BoxDecoration(
        color: bgColor,
        borderRadius: BorderRadius.circular(16),
      ),
      child: Padding(
        padding: const EdgeInsets.all(9.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              title,
              style: TextStyle(
                color: titleColor,
                fontSize: 18,
                fontWeight: FontWeight.w500,
              ),
            ),
            Text(description, style: TextStyle(color: textColor, fontSize: 14)),
            SizedBox(height: 10),
            Center(
              child: Container(
                height: 76,
                width: 155,
                decoration: BoxDecoration(
                  color: boxColor,
                  borderRadius: BorderRadius.circular(12),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
