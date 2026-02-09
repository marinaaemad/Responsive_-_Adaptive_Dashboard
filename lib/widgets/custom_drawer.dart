import 'package:flutter/material.dart';
import 'package:responsive_and_adaptive_dashboard/widgets/custom_drawer_item.dart';

class CustomDrawer extends StatelessWidget {
  const CustomDrawer({super.key});

  @override
  Widget build(BuildContext context) {
    return const Drawer(
      backgroundColor: Color(0xffdbdbdb),
      child: Column(
        children: [
          DrawerHeader(child: Icon(Icons.favorite, size: 56)),
          SizedBox(height: 16),
          CustomDrawerItem(
            drawerTitle: 'D A S H B O A R D',
            drawerIcon: Icons.home,
          ),
          CustomDrawerItem(
            drawerTitle: 'S E T T I N G S',
            drawerIcon: Icons.settings,
          ),
          CustomDrawerItem(drawerTitle: 'A B O U T', drawerIcon: Icons.info),
          CustomDrawerItem(
            drawerTitle: 'L O G O U T',
            drawerIcon: Icons.logout,
          ),
        ],
      ),
    );
  }
}
