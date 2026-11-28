import 'package:flutter/material.dart';
import 'package:food_ordering_website/head/widgets/menu_items.dart';

class HeaderWebMenu extends StatelessWidget {
  const HeaderWebMenu({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        menuItems("Home"),
        menuItems("Favorite"),
        menuItems("About"),
        menuItems("Review"),
        menuItems("Them"),
      ],
    );
  }

 
}
