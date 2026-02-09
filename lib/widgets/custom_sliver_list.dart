import 'package:flutter/material.dart';
import 'package:responsive_and_adaptive_dashboard/widgets/custom_item_list_container_test_2.dart';

class CustomSliverList extends StatelessWidget {
  const CustomSliverList({super.key});

  @override
  Widget build(BuildContext context) {
    return SliverList.builder(
      itemCount: 15,
      itemBuilder: (context, index) {
        return Padding(
          padding: const EdgeInsets.only(top: 16),
          child: CustomItemListContainerTest2(),
        );
      },
    );
  }
}
