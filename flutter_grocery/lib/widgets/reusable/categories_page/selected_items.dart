import 'package:flutter/material.dart';

class SelectedItems extends StatelessWidget {
  final int number;
  final String description;
  const SelectedItems({
    super.key,
    required this.number,
    required this.description,
  });

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.spaceBetween,
      children: [
        Container(
          height: 45,
          width: 45,
          decoration: BoxDecoration(
            color: Color(0xFFFFE500),
            borderRadius: BorderRadius.circular(50),
          ),
          child: Center(
            child: Text(
              number.toString(),
              style: TextStyle(fontSize: 16, fontWeight: FontWeight.w600),
            ),
          ),
        ),
        SizedBox(
          width: 275,
          child: Text(
            description,
            style: TextStyle(
              color: Color(0xFF3B3636).withValues(alpha: 0.75),
              fontSize: 15,
              fontWeight: FontWeight.w500,
            ),
          ),
        ),
      ],
    );
  }
}
