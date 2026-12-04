 import 'package:flutter/material.dart';
import 'package:food_ordering_website/utils/app_color.dart';

Widget footerShortcuts(String icon,VoidCallback ontap ) {
    return GestureDetector(
                          onTap:ontap,
                          child: Container(
                            height: 30,
                            width: 30,
                            padding: EdgeInsets.all(4),
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(12),
                              color: whiteColor,
                            ),
                            child: Image.network(icon, )
                          ),
                        );
  }