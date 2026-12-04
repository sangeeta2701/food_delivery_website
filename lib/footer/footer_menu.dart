 import 'package:flutter/material.dart';
import 'package:food_ordering_website/footer/widgets/footer_menu_items.dart';



  class FooterMenu extends StatelessWidget {
  const FooterMenu({super.key});

  @override
  Widget build(BuildContext context) {
    return Wrap(
      children: [
        footerMenuItems('Privacy Policy'),
         footerMenuItems('Contact'),
          footerMenuItems('About'),
           footerMenuItems('Terms & Conditions'),
      ],
    );
  }
}