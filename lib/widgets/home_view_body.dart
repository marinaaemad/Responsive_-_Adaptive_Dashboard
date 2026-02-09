import 'package:flutter/material.dart';
import 'package:responsive_and_adaptive_dashboard/widgets/adaptive_layout.dart';
import 'package:responsive_and_adaptive_dashboard/widgets/desktop_layout.dart';
import 'package:responsive_and_adaptive_dashboard/widgets/mobile_layout.dart';
import 'package:responsive_and_adaptive_dashboard/widgets/tablet_layout.dart';

class HomeViewBody extends StatelessWidget {
  const HomeViewBody({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(16),
      child: AdaptiveLayout(
        mobileLayout: (context) => MobileLayout(),
        tabletLayout: (context) => TabletLayout(),
        desktopLayout: (context) => DesktopLayout(),
      ),
    );
  }
}
