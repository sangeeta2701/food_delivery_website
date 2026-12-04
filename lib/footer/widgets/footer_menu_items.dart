import 'package:flutter/material.dart';

Widget footerMenuItems(String  name) {
    return Padding(
      padding: const EdgeInsets.only(right: 20),
      child: InkWell(
          onTap: () {},
          child: Text(
            name,
            style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
          ),
        ),
    );
  }
