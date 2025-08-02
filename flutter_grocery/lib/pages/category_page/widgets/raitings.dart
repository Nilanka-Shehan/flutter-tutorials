import 'package:flutter/material.dart';

class RaitingsCard extends StatelessWidget {
  const RaitingsCard({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 15),
      child: Container(
        height: 50,
        width: double.infinity,
        decoration: BoxDecoration(
          color: Color(0xFFCACACA).withValues(alpha: 0.31),
          borderRadius: BorderRadius.circular(15),
        ),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceAround,
          children: [
            Icon(Icons.star, size: 35, color: Color(0xFFFFE500)),
            Icon(Icons.star, size: 35, color: Color(0xFFFFE500)),
            Icon(Icons.star, size: 35, color: Color(0xFFFFE500)),
            Icon(Icons.star, size: 35, color: Color(0xFFFFE500)),
            Icon(
              Icons.star,
              size: 35,
              color: Color(0xFF3B3636).withValues(alpha: 0.75),
            ),
          ],
        ),
      ),
    );
  }
}
