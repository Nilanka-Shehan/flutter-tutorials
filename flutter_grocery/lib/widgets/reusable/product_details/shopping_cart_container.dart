import 'package:flutter/material.dart';

class ShoppingCartContainer extends StatelessWidget {
  const ShoppingCartContainer({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 238,
      width: 316,
      decoration: BoxDecoration(
        color: Color(0xFFFFF500).withValues(alpha: 0.29),
        borderRadius: BorderRadius.circular(12),
      ),
      child: Center(
        child: Icon(
          Icons.shopping_cart,
          color: Color(0xFF333333).withValues(alpha: 0.75),
          size: 200,
        ),
      ),
    );
  }
}
