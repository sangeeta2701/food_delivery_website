import 'package:flutter/material.dart';
import 'package:food_ordering_website/head/header_web_menu.dart';
import 'package:food_ordering_website/utils/app_color.dart';
import 'package:food_ordering_website/utils/sizedBox.dart';

class Header extends StatelessWidget {
  const Header({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        ClipRRect(
          borderRadius: BorderRadiusGeometry.circular(100),
          child: Image.asset('assets/images/logo.jpg',
        height: 100,
        width:100,),
        ),
        width8, 
        Text("Pizza Hub", style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold, color: themeColor),),
        const Spacer(),
        const HeaderWebMenu(),
        const Spacer(),
        ElevatedButton(
          style: ElevatedButton.styleFrom(
            backgroundColor: themeColor,
            elevation: 17,
            minimumSize: Size(25, 44)
          ),
          onPressed: (){}, child: Text("Join", style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold, color: whiteColor),),)
        
      ],
    );
  }
}