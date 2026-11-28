import 'package:auto_size_text/auto_size_text.dart';
import 'package:flutter/material.dart';
import 'package:food_ordering_website/utils/app_color.dart';
import 'package:food_ordering_website/utils/sizedBox.dart';

Widget headerBody() {
    return Column(
            children: [
              AutoSizeText("Eat Today", style: TextStyle(fontWeight: FontWeight.bold, fontSize: 53),),
              height12,
               AutoSizeText("Live Another Day", 
               maxLines: 1,
               style: TextStyle( fontSize: 45),),
               height12,
               Text("Welcome to PizzaHub – your ultimate destination for the most delicious pizzas. From classic favorites to irresistible new flavors, every bite is made to delight.Order your favorite pizza and let happiness arrive at your doorstep!", textAlign: TextAlign.center,style: TextStyle( color: smallContentColor),),
               height20,
               Container(
                padding: EdgeInsets.only(left: 10, right: 10),
                height: 50,
                decoration: BoxDecoration(
                  color: whiteColor
                ),
                child: TextField(
                  decoration: InputDecoration(
                    prefixIcon: Icon(Icons.search, color: blackColor,),
                    hintText: "Search your favorite pizza",
                    focusedBorder: UnderlineInputBorder(
                      borderSide: BorderSide.none
                    ),
                    enabledBorder: UnderlineInputBorder(
                      borderSide: BorderSide.none,
                    )
                  ),
                ),
               ),
               height20,
               SizedBox(
                height: 50,
                child: OutlinedButton(
                  style: OutlinedButton.styleFrom(
                    backgroundColor: themeColor
                  ),
                  onPressed: (){}, child: Text("Order Now",style: TextStyle(
                    fontSize: 16,fontWeight: FontWeight.bold,color: blackColor
                  ),)),
               )
            ],
          );
  }