import 'package:flutter/material.dart';
import 'package:food_ordering_website/body/body_section.dart';
import 'package:food_ordering_website/footer/footer_section.dart';
import 'package:food_ordering_website/head/header_section.dart';
import 'package:food_ordering_website/head/my_drawer.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      drawer: MyDrawer(),
      body: SingleChildScrollView(
        child: SafeArea(child: Column(
          children: [
            //header
            HeaderSection(),
            //body
            BodySection(),
            //footer
            FooterSection()
          ],
        )),
      ),
    );
  }
}