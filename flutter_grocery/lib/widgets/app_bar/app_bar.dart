import 'package:flutter/material.dart';

//Home page appBar

Widget appBarLeading = Padding(
  padding: const EdgeInsets.all(5.0),
  child: Container(
    height: 30,
    width: 30,
    decoration: BoxDecoration(
      color: Color(0xFF9E00FF),
      borderRadius: BorderRadius.circular(50),
    ),
    child: Icon(Icons.location_on, color: Colors.white),
  ),
);

Widget appBarTitle = Column(
  crossAxisAlignment: CrossAxisAlignment.start,
  children: [
    Text(
      "Delivery Address",
      style: TextStyle(
        color: Color(0xFF3B3636).withValues(alpha: 0.47),
        fontSize: 16,
      ),
    ),
    Text(
      "92 High Street , London",
      style: TextStyle(
        color: Color(0xFF3B3636),
        fontSize: 18,
        fontWeight: FontWeight.w500,
      ),
    ),
  ],
);

List<Widget>? appBarActions = [
  Padding(
    padding: const EdgeInsets.only(right: 5),
    child: Container(
      height: 45,
      width: 45,
      decoration: BoxDecoration(
        color: Color(0xFFFF9900).withValues(alpha: 0.52),
        borderRadius: BorderRadius.circular(50),
      ),
      child: Icon(Icons.shopping_bag, color: Colors.white),
    ),
  ),
];

//Category page appBar & Product page appBar

Widget backArrowLeading = Padding(
  padding: const EdgeInsets.all(8.0),
  child: Icon(
    Icons.arrow_back,
    size: 35,
    color: Color(0xFF333333).withValues(alpha: 0.8),
  ),
);

Widget categoryTitle = Text(
  "Categories",
  style: TextStyle(
    color: Colors.black,
    fontSize: 25,
    fontWeight: FontWeight.w700,
  ),
);

Widget productDetailsTitle = Text(
  "Product Details",
  style: TextStyle(
    color: Colors.black,
    fontSize: 25,
    fontWeight: FontWeight.w700,
  ),
);
