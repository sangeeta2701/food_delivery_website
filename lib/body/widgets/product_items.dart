 import 'package:flutter/material.dart';
import 'package:food_ordering_website/body/product_details.dart';
import 'package:food_ordering_website/model/product_model.dart';




  class ProductItems extends StatelessWidget {
  const ProductItems({super.key, required this.crossAxisCount, required this.aspectRation});
  final int crossAxisCount;
  final double aspectRation;

  @override
  Widget build(BuildContext context) {
    return   GridView.builder(
            shrinkWrap: true,

            physics: ScrollPhysics(),
            gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
              crossAxisCount: crossAxisCount,
              childAspectRatio: aspectRation,
              // mainAxisSpacing: 12,
              // crossAxisSpacing: 16,
              
            ),
            itemBuilder: (context, index) {
              return ProductDetails(product: products[index], press: () {});
            },
            itemCount: products.length,
          );
  }
}