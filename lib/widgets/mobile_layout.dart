import 'package:flutter/material.dart';
import 'package:responsive_and_adaptive_dashboard/widgets/custom_sliver_grid.dart';
import 'package:responsive_and_adaptive_dashboard/widgets/custom_sliver_list.dart';

class MobileLayout extends StatelessWidget {
  const MobileLayout({super.key});

  @override
  Widget build(BuildContext context) {
    return CustomScrollView(
      slivers: <Widget>[CustomSliverGrid(), CustomSliverList()],
    );
  }
}
