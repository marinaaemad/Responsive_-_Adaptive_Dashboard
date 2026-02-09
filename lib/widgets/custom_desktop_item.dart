import 'package:flutter/material.dart';
import 'package:responsive_and_adaptive_dashboard/widgets/card_item.dart';
import 'package:responsive_and_adaptive_dashboard/widgets/custom_item_list_container_test_2.dart';

class CustomDesktopItem extends StatelessWidget {
  const CustomDesktopItem({super.key});

  @override
  Widget build(BuildContext context) {
    return Expanded(
      child: Column(
        children: [
          Expanded(flex: 2, child: ContainerItem()),
          SizedBox(height: 16),
          Expanded(flex: 1, child: CustomItemListContainerTest2()),
        ],
      ),
    );
  }
}
