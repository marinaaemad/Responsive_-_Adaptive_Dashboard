import 'package:flutter/material.dart';

class ContainerItem extends StatelessWidget {
  const ContainerItem({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        color: Color(0xffb4b4b4),
        borderRadius: BorderRadius.circular(8),
      ),
    );
  }
}
