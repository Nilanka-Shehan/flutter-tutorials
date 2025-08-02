import 'package:flutter/material.dart';

class OfferBox extends StatelessWidget {
  const OfferBox({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 70,
      width: double.infinity,
      decoration: BoxDecoration(
        color: Color(0xFFF2E4CE),
        border: Border.all(width: 1, color: Color(0xFFFF9900)),
        borderRadius: BorderRadius.circular(12),
      ),
      child: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 10.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              "Get 100% off on Groceries Plus T&C Apply",
              style: TextStyle(
                color: Color(0xFFFF9900),
                fontSize: 17,
                fontWeight: FontWeight.w500,
              ),
            ),
            Text(
              "Sped payments with master and visa",
              style: TextStyle(
                color: Color(0xFF3B3636).withValues(alpha: 0.47),
                fontSize: 12,
                fontWeight: FontWeight.w400,
              ),
            ),
          ],
        ),
      ),
    );
  }
}
