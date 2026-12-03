import 'package:flutter/material.dart';
import 'package:food_ordering_website/body/widgets/product_items.dart';
import 'package:food_ordering_website/body/widgets/send_feedback.dart';
import 'package:food_ordering_website/screens/responsive.dart';
import 'package:food_ordering_website/utils/app_color.dart';
import 'package:food_ordering_website/utils/sizedBox.dart';

class BodySection extends StatelessWidget {
  const BodySection({
    super.key,
    
  });
 

  @override
  Widget build(BuildContext context) {
    final  size = MediaQuery.of(context).size;
    return Container(
      width: MediaQuery.of(context).size.width,
      color: whiteColor,
      constraints: BoxConstraints(maxWidth: 1233),
      child: Padding(
        padding: const EdgeInsets.symmetric(vertical: 30, horizontal: 20),
        child: Column(
          children: [
            Responsive(desktop: ProductItems(crossAxisCount: 4, aspectRation: 1.1), mobile: ProductItems(crossAxisCount:size.width<650? 2: 3, aspectRation: size.width<650? 0.75:1.1)),
            height40,
           SendFeedbak(),
          ],
        ),
      ),
    );
  }

 
}
