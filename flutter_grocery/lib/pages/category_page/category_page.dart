import 'package:flutter/material.dart';
import 'package:flutter_grocery/pages/category_page/widgets/item_description.dart';
import 'package:flutter_grocery/widgets/reusable/categories_page/category_card.dart';
import 'package:flutter_grocery/widgets/app_bar/app_bar.dart';
import 'package:flutter_grocery/widgets/shared/offer_box.dart';

class CategoryPage extends StatelessWidget {
  const CategoryPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: backArrowLeading,
        title: categoryTitle,
        centerTitle: true,
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(10.0),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              OfferBox(),
              SizedBox(height: 12),
              Text(
                "All Categories",
                style: TextStyle(
                  color: Colors.black,
                  fontSize: 20,
                  fontWeight: FontWeight.w600,
                ),
              ),
              SizedBox(height: 12),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  CategoryCard(
                    title: "Vegetables &Fruits",
                    amount: 20,
                    bgColor: Color(0xFF0057FF),
                    borderColor: Color(0xFF0094FF),
                    cycleColor: Color(0xFF0E00AC),
                  ),
                  CategoryCard(
                    title: "Bites &Drinks",
                    amount: 53,
                    bgColor: Color(0xFF70FF00),
                    borderColor: Color(0xFF00FF29),
                    cycleColor: Color(0xFF06FFA5),
                  ),
                ],
              ),
              //SizedBox(height: 12),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  CategoryCard(
                    title: "Cooking &Elements",
                    amount: 10,
                    bgColor: Color(0xFF00E0FF),
                    borderColor: Color(0xFF00F0FF),
                    cycleColor: Color(0xFF10C0F8),
                  ),
                  CategoryCard(
                    title: "Chicken &Beef",
                    amount: 2,
                    bgColor: Color(0xFFFFF500),
                    borderColor: Color(0xFFFFB800),
                    cycleColor: Color(0xFFFF9900),
                  ),
                ],
              ),
              //SizedBox(height: 12),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  CategoryCard(
                    title: "Vegetables &Fruits",
                    amount: 20,
                    bgColor: Color(0xFFFF3D00),
                    borderColor: Color(0xFFFFA800),
                    cycleColor: Color(0xFFE56C6C),
                  ),
                  CategoryCard(
                    title: "Transport &Vehicles",
                    amount: 20,
                    bgColor: Color(0xFFCC00FF),
                    borderColor: Color(0xFFCC00FF),
                    cycleColor: Color(0xFFDB00FF),
                  ),
                ],
              ),
              //SizedBox(height: 12),
              Text(
                "Selected Items",
                style: TextStyle(
                  color: Colors.black,
                  fontSize: 20,
                  fontWeight: FontWeight.w600,
                ),
              ),
              SizedBox(height: 12),
              ItemDescription(),
            ],
          ),
        ),
      ),
    );
  }
}
