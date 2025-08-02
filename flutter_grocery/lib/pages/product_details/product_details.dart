import 'package:flutter/material.dart';
import 'package:flutter_grocery/pages/product_details/widgets/text_container.dart';
import 'package:flutter_grocery/widgets/app_bar/app_bar.dart';
import 'package:flutter_grocery/widgets/reusable/product_details/price_list.dart';
import 'package:flutter_grocery/widgets/reusable/product_details/shopping_cart_container.dart';
import 'package:flutter_grocery/widgets/shared/action_button.dart';
import 'package:flutter_grocery/widgets/shared/offer_box.dart';

class ProductDetails extends StatelessWidget {
  const ProductDetails({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: backArrowLeading,
        title: productDetailsTitle,
        centerTitle: true,
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(10.0),
          child: Column(
            children: [
              OfferBox(),
              SizedBox(height: 15),
              ShoppingCartContainer(),
              SizedBox(height: 15),
              TextContainer(
                title: "Product Information",
                description:
                    "vegetable,  in the broadest sense, any kind of plant life or plant product, namely “vegetable matter”; in common, narrow usage, the term vegetable usually refers to the fresh edible portions of certain herbaceous plants—roots, stems, leaves, flowers, fruit, or seeds. These plant parts are either eaten fresh or prepared in a number of ways, usually as a savory, rather than sweet, dish.",
              ),
              SizedBox(height: 15),
              TextContainer(
                title: "Product Information",
                description:
                    "vegetable,  in the broadest sense, any kind of plant life or plant product, namely “vegetable matter”; in common, narrow usage, the term vegetable usually refers to the fresh edible portions of certain herbaceous plants—roots, stems, leaves, flowers, fruit, or seeds. These plant parts are either eaten fresh or prepared in a number of ways, usually as a savory, rather than sweet, dish.",
              ),
              SizedBox(height: 15),
              PriceList(),
              SizedBox(height: 15),
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [ActionButton()],
              ),
              SizedBox(height: 15),
            ],
          ),
        ),
      ),
    );
  }
}
