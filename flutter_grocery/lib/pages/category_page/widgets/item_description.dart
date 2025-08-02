import 'package:flutter/material.dart';
import 'package:flutter_grocery/pages/category_page/widgets/raitings.dart';
import 'package:flutter_grocery/widgets/reusable/categories_page/selected_items.dart';

class ItemDescription extends StatelessWidget {
  const ItemDescription({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 338,
      width: double.infinity,
      decoration: BoxDecoration(
        color: Color(0xFFE0DCD6).withValues(alpha: 0.29),
        border: Border.all(
          width: 7,
          color: Color(0xFFE0DCD6).withValues(alpha: 0.65),
        ),
        borderRadius: BorderRadius.circular(12),
      ),
      child: Padding(
        padding: const EdgeInsets.all(12.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            Text(
              "Vegetables",
              style: TextStyle(
                color: Color(0xFF3B3636),
                fontSize: 22,
                fontWeight: FontWeight.w700,
              ),
            ),
            SizedBox(height: 20),
            SelectedItems(
              description:
                  "Vegetables are parts of plants that are consumed by humans...",
              number: 1,
            ),
            SelectedItems(
              description:
                  "Vegetables are parts of plants that are consumed by humans...",
              number: 2,
            ),
            SelectedItems(
              description:
                  "Vegetables are parts of plants that are consumed by humans...",
              number: 3,
            ),
            SelectedItems(
              description:
                  "Vegetables are parts of plants that are consumed by humans...",
              number: 4,
            ),
            SizedBox(height: 10),
            RaitingsCard(),
          ],
        ),
      ),
    );
  }
}
