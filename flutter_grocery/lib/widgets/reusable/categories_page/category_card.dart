import 'package:flutter/material.dart';

class CategoryCard extends StatelessWidget {
  final String title;
  final int amount;
  final Color bgColor;
  final Color borderColor;
  final Color cycleColor;

  const CategoryCard({
    super.key,
    required this.title,
    required this.amount,
    required this.bgColor,
    required this.borderColor,
    required this.cycleColor,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 90,
      width: 180,
      margin: const EdgeInsets.only(bottom: 12),
      decoration: BoxDecoration(
        color: bgColor.withValues(alpha: 0.29),
        border: Border.all(width: 1, color: borderColor),
        borderRadius: BorderRadius.circular(12),
      ),
      child: Padding(
        padding: const EdgeInsets.all(8.0),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            SizedBox(
              width: 100,
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    title.replaceAll("&", "&\n"),
                    style: TextStyle(
                      color: Color(0xFF3B3636),
                      fontSize: 15,
                      fontWeight: FontWeight.w500,
                    ),
                  ),
                  Text(
                    "$amount + more...",
                    style: TextStyle(
                      color: Color(0xFF3B3636).withValues(alpha: 0.47),
                      fontSize: 13,
                      fontWeight: FontWeight.w400,
                    ),
                  ),
                ],
              ),
            ),
            Container(
              height: 46,
              width: 46,
              decoration: BoxDecoration(
                color: cycleColor,
                borderRadius: BorderRadius.circular(50),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
