import 'package:flutter/material.dart';
import 'package:food_ordering_website/footer/footer_menu.dart';
import 'package:food_ordering_website/footer/footer_shortcuts.dart';
import 'package:food_ordering_website/screens/responsive.dart';
import 'package:food_ordering_website/utils/app_color.dart';
import 'package:food_ordering_website/utils/sizedBox.dart';

class FooterSection extends StatelessWidget {
  const FooterSection({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: double.infinity,
      color: lightThemeColor,

      child: Container(
        padding: EdgeInsets.all(10),
        constraints: BoxConstraints(maxWidth: 1233),
        child: Column(
          children: [
            Row(
              children: [
                Expanded(
                  flex: 2,
                  child: Column(
                    children: [
                      Text(
                        "Pizza Hub",
                        style: TextStyle(
                          fontSize: 25,
                          fontWeight: FontWeight.bold,
                          color: themeColor,
                        ),
                      ),
                      height20,
                      Row(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          footerShortcuts('https://imgs.search.brave.com/7oRMZ5ifuTywDSOtzsemEMjW7jsmHMLZeDMZPLycObU/rs:fit:860:0:0:0/g:ce/aHR0cHM6Ly93d3cu/dmVjdG9ybG9nby56/b25lL2xvZ29zL2dv/b2dsZS9nb29nbGUt/dGlsZS5zdmc',(){}),
                          width8,
                          footerShortcuts('https://imgs.search.brave.com/xDvif_JB8SWTkl2J9tFIwSmj3hnYLJ4WuqY3N6zlWzk/rs:fit:860:0:0:0/g:ce/aHR0cHM6Ly9jZG4u/d29ybGR2ZWN0b3Js/b2dvLmNvbS9sb2dv/cy80OTEyNTZhMS1m/MDY5LTQ1NDMtYjBl/ZS1lZWFkNGI3MjJj/NzMvbGlua2VkaW4u/c3Zn',(){}),
                          width8,
                          footerShortcuts('https://imgs.search.brave.com/SqAo2LsbRY5poHf4fmtoViyaslLSo0EPuBz2-vqtW04/rs:fit:500:0:1:0/g:ce/aHR0cHM6Ly9zdGF0/aWMudmVjdGVlenku/Y29tL3N5c3RlbS9y/ZXNvdXJjZXMvdGh1/bWJuYWlscy8wNzIv/OTY5LzM0OC9zbWFs/bC9nbWFpbC1sb2dv/LWljb24taGlnaC1y/ZXNvbHV0aW9uLWZy/ZWUtdmVjdG9yLmpw/Zw',(){}),
                        ],
                      ),
                    ],
                  ),
                ),
                if(Responsive.isDesktop(context))
                Expanded(
                  flex:3,
                  child: const FooterMenu()),
              ],
            ),
            height16,
            if(!Responsive.isDesktop(context)) FooterMenu(),
            height20,
          ],
        ),
      ),
    );
  }

 
}
