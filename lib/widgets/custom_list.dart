import 'package:flutter/material.dart';
import 'package:responsive_and_adaptive_dashboard/widgets/card_item.dart';

class CustomList extends StatelessWidget {
  const CustomList({super.key});

  @override
  Widget build(BuildContext context) {
    return SliverToBoxAdapter(
      child: SizedBox(
        height: 100,
        child: ListView.builder(
          scrollDirection: Axis.horizontal,
          itemCount: 16,
          itemBuilder: (BuildContext context, int index) {
            return AspectRatio(
              aspectRatio: 1,
              child: Padding(
                padding: const EdgeInsets.only(bottom: 8, right: 8),
                child: const ContainerItem(),
              ),
            );
          },
        ),
      ),
    );
  }
}
