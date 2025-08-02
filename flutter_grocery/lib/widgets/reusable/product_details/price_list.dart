import 'package:flutter/material.dart';
import 'package:flutter_grocery/widgets/reusable/product_details/price_table.dart';

class PriceList extends StatelessWidget {
  const PriceList({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          "Price List",
          style: TextStyle(
            color: Color(0xFF3B3636),
            fontSize: 16,
            fontWeight: FontWeight.w600,
          ),
        ),
        PriceTable(number: 1, title: "Green peas ", amount: 100),
        PriceTable(number: 2, title: "Brussels sprouts. ", amount: 100),
        PriceTable(number: 3, title: "Broccoli ", amount: 100),

        Row(
          mainAxisAlignment: MainAxisAlignment.end,
          children: [
            SizedBox(
              width: 200,
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text(
                    "Total",
                    style: TextStyle(
                      color: Color(0xFF3B3636),
                      fontSize: 18,
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                  Text(
                    "230\$",
                    style: TextStyle(
                      color: Color(0xFF9E00FF),
                      fontSize: 23,
                      fontWeight: FontWeight.w700,
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ],
    );
  }
}
