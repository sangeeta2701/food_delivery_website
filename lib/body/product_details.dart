import 'package:auto_size_text/auto_size_text.dart';
import 'package:flutter/material.dart';
import 'package:food_ordering_website/model/product_model.dart';
import 'package:food_ordering_website/utils/app_color.dart';
import 'package:food_ordering_website/utils/sizedBox.dart';

class ProductDetails extends StatelessWidget {
  const ProductDetails({super.key, required this.product, required this.press});
  final Product product;
  final VoidCallback press;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(12.0),
      child: InkWell(
        onTap: press,
        child: Column(
          children: [
            Expanded(child: 
            Container(
              decoration: BoxDecoration(
                color: lightThemeColor,
                borderRadius: BorderRadius.circular(16),
              ),
            child: Image.network(product.image,fit: BoxFit.contain,),),),
            height12,
            AutoSizeText(product.title, maxLines: 1,minFontSize: 14,style: TextStyle(fontSize: 15),)
          ],
        ),
      ),
    );
  }
}