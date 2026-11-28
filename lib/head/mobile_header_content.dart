import 'package:flutter/material.dart';
import 'package:food_ordering_website/head/widgets/header_body.dart';

class MobileHeaderContent extends StatelessWidget {
  const MobileHeaderContent({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Image.asset("assets/images/pizza1.png", height: 300,width: 350,),
        headerBody(),
      ],
    );
  }
}