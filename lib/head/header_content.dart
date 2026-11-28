import 'package:flutter/material.dart';
import 'package:food_ordering_website/head/widgets/header_body.dart';
import 'package:food_ordering_website/utils/sizedBox.dart';

class HeaderContent extends StatelessWidget {
  const HeaderContent({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        height40,
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            Expanded(
              flex: 3,
              child: headerBody()),
              Expanded(
                flex: 2,
                child: Image.asset("assets/images/pizza1.png"))
          ],
        )
      ],
    );
  }

  
}