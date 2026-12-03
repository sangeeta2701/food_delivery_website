import 'package:auto_size_text/auto_size_text.dart';
import 'package:flutter/material.dart';
import 'package:food_ordering_website/utils/app_color.dart';
import 'package:food_ordering_website/utils/sizedBox.dart';

class SendFeedbak extends StatelessWidget {
  const SendFeedbak({super.key});

  @override
  Widget build(BuildContext context) {
    return Stack(
      children: [
        ClipRRect(borderRadius: BorderRadius.circular(20),
        child: Image.network('https://imgs.search.brave.com/RBatMFzgziFsVVdv_eV-5x-hP28xwipJSrIkYoFLVK0/rs:fit:860:0:0:0/g:ce/aHR0cHM6Ly90NC5m/dGNkbi5uZXQvanBn/LzE1LzM0LzI1LzA3/LzM2MF9GXzE1MzQy/NTA3NTlfNWI2Q0dI/WW52Z04xSURwVDBs/RXFCbzVDWGp3dzhi/T1YuanBn', height:200, width:1233, fit:BoxFit.cover),),
        Padding(
          padding: const EdgeInsets.all(20.0),
          child: Align(alignment: Alignment.center,
          child: Column(
            children: [
              height20,
              AutoSizeText('Send Your Feedback', maxLines:1,minFontSize:14, style:TextStyle(
                fontSize: 26,
                fontWeight: FontWeight.bold,
                color: whiteColor,
              )),
              Row(children: [
                Expanded(
                  child: Container(
                    padding: EdgeInsets.only(left: 10, right: 10),
                    height: 50,
                    decoration: BoxDecoration(
                      color: whiteColor,
                      borderRadius: BorderRadius.only(
                        topLeft: Radius.circular(15),
                        bottomLeft: Radius.circular(15),
                      )
                    ),
                    child: TextField(
                      decoration: InputDecoration(
                        hintText: "Enter your feedback..",
                        focusedBorder: UnderlineInputBorder(
                          borderSide: BorderSide.none
                        ),
                        enabledBorder: UnderlineInputBorder(
                          borderSide: BorderSide.none,
                        )
                      ),
                    ),
                   ),
                ),
                Container(
                   height: 50,
                   width:50,
                   decoration:BoxDecoration(
                      color: themeColor,
                      borderRadius: BorderRadius.only(
                        topRight: Radius.circular(15),
                        bottomRight: Radius.circular(15),
                      )
                    ),
                    child:Icon(Icons.send, color: whiteColor, size:22))
              ],)
            ],
          ),),
        )
      ],
    );
  }
}