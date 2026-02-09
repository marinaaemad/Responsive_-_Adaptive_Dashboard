import 'package:flutter/material.dart';

class CustomItemListCardTest1 extends StatelessWidget {
  const CustomItemListCardTest1({super.key});

  @override
  Widget build(BuildContext context) {
    return AspectRatio(
      aspectRatio: 5 / 1,
      child: Card(color: Color(0xffececec)),
    );
  }
}
