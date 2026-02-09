import 'package:flutter/material.dart';
import 'package:responsive_and_adaptive_dashboard/widgets/custom_desktop_item.dart';
import 'package:responsive_and_adaptive_dashboard/widgets/custom_drawer.dart';
import 'package:responsive_and_adaptive_dashboard/widgets/tablet_layout.dart';

class DesktopLayout extends StatelessWidget {
  const DesktopLayout({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Expanded(child: CustomDrawer()),
        Expanded(
          flex: 3,
          child: Padding(
            padding: const EdgeInsets.all(8.0),
            child: TabletLayout(),
          ),
        ),

        CustomDesktopItem(),
      ],
    );
  }
}
