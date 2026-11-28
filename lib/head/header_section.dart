import 'package:flutter/material.dart';
import 'package:food_ordering_website/head/header.dart';
import 'package:food_ordering_website/head/header_content.dart';
import 'package:food_ordering_website/head/mobile_header_content.dart';
import 'package:food_ordering_website/screens/responsive.dart';
import 'package:food_ordering_website/utils/app_color.dart';

class HeaderSection extends StatelessWidget {
  const HeaderSection({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: MediaQuery.of(context).size.width,
      color: lightThemeColor,
      padding: EdgeInsets.all(8),
      child: Column(
        children: [
          Container(
            padding: EdgeInsets.all(10),
            constraints: BoxConstraints(
              maxWidth: 1233,
            ),
            child:  Column(
              children: [
                // Hrader icon and name
                Header(),
                Responsive.isDesktop(context)?
                HeaderContent():MobileHeaderContent()
              ],
            ),
          )
        ],
      ),
    );
  }
}