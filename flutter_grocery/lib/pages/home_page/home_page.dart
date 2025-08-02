import 'package:flutter/material.dart';
import 'package:flutter_grocery/widgets/reusable/home_page/product_card.dart';
import 'package:flutter_grocery/pages/home_page/widgets/search_box.dart';
import 'package:flutter_grocery/widgets/reusable/home_page/small_container.dart';
import 'package:flutter_grocery/widgets/app_bar/app_bar.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: appBarLeading,
        title: appBarTitle,
        actions: appBarActions,
        shadowColor: Colors.black12,
        elevation: 3,
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 10.0),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              SizedBox(height: 10),
              SearchBox(),
              SizedBox(height: 10),
              Text(
                "Explore Categories",
                style: TextStyle(
                  color: Color(0xFF3B3636),
                  fontSize: 20,
                  fontWeight: FontWeight.w700,
                ),
              ),
              SizedBox(height: 10),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  SmallContainer(
                    title: "Vegetables",
                    description:
                        "Vegetables are parts of plants that are consumed by humans...",
                    bgColor: Color(0xFF9E00FF),
                    boxColor: Color(0xFF06FFA5),
                    titleColor: Colors.white,
                    textColor: Color(0xFFC3C3C3),
                  ),
                  SmallContainer(
                    title: "Vegetables",
                    description:
                        "Vegetables are parts of plants that are consumed by humans...",
                    bgColor: Color(0xFF9E00FF),
                    boxColor: Color(0xFF06FFA5),
                    titleColor: Colors.white,
                    textColor: Color(0xFFC3C3C3),
                  ),
                ],
              ),
              SizedBox(height: 10),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  SmallContainer(
                    title: "Vegetables",
                    description:
                        "Vegetables are parts of plants that are consumed by humans...",
                    bgColor: Color(0xFFFFE500),
                    boxColor: Color(0xFFFF9900),
                    titleColor: Color(0xFF3B3636),
                    textColor: Color(0xFF686060),
                  ),
                  SmallContainer(
                    title: "Vegetables",
                    description:
                        "Vegetables are parts of plants that are consumed by humans...",
                    bgColor: Color(0xFFFFE500),
                    boxColor: Color(0xFFFF9900),
                    titleColor: Color(0xFF3B3636),
                    textColor: Color(0xFF686060),
                  ),
                ],
              ),
              SizedBox(height: 10),
              Text(
                "For Sale and Low Cost",
                style: TextStyle(
                  color: Color(0xFF3B3636),
                  fontSize: 20,
                  fontWeight: FontWeight.w700,
                ),
              ),
              SizedBox(height: 10),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  ProductCard(
                    title: "Washing Liquid",
                    amount: 220,
                    digit: "ml",
                    price: 230,
                  ),
                  ProductCard(
                    title: "Coffee and Tea",
                    amount: 100,
                    digit: "g",
                    price: 30,
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
