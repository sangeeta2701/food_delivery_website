 import 'package:flutter/material.dart';
import 'package:food_ordering_website/body/product_details.dart';
import 'package:food_ordering_website/model/product_model.dart';

Widget productItems() {
    return GridView.builder(
            shrinkWrap: true,

            physics: ScrollPhysics(),
            gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
              crossAxisCount: 3,
              mainAxisSpacing: 12,
              crossAxisSpacing: 8,
            ),
            itemBuilder: (context, index) {
              return ProductDetails(product: products[index], press: () {});
            },
            itemCount: products.length,
          );
  }