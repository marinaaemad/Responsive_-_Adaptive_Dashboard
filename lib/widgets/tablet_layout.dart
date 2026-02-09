import 'package:flutter/material.dart';
import 'package:responsive_and_adaptive_practice/widgets/custom_list.dart';
import 'package:responsive_and_adaptive_practice/widgets/custom_sliver_list.dart';

class TabletLayout extends StatelessWidget {
  const TabletLayout({super.key});

  @override
  Widget build(BuildContext context) {
    return const CustomScrollView(
      slivers: <Widget>[CustomList(), CustomSliverList()],
    );
  }
}
