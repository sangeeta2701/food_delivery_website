import 'package:flutter/material.dart';

class Responsive extends StatelessWidget {
  const Responsive({super.key, required this.desktop, required this.mobile});
  final Widget mobile;
  final Widget desktop;

  //for mobile
  static bool isMobile(BuildContext context) =>
      MediaQuery.of(context).size.width < 650;

  //for desktop
  static bool isDesktop(BuildContext context) =>
      MediaQuery.of(context).size.width >= 900;

  @override
  Widget build(BuildContext context) {
    return LayoutBuilder(
      builder: (context, constraints) {
        if (constraints.maxWidth >= 900) {
          return desktop;
        } else {
          return mobile;
        }
      },
    );
  }
}
