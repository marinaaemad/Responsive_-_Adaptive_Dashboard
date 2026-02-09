import 'package:flutter/material.dart';

class CustomDrawerItem extends StatelessWidget {
  const CustomDrawerItem({
    super.key,
    required this.drawerTitle,
    required this.drawerIcon,
  });
  final String drawerTitle;
  final IconData drawerIcon;

  @override
  Widget build(BuildContext context) {
    return ListTile(
      leading: Icon(drawerIcon),

      title: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 16),
        child: FittedBox(
          alignment: AlignmentGeometry.centerLeft,
          fit: BoxFit.scaleDown,
          child: Text(drawerTitle),
        ),
      ),
    );
  }
}
