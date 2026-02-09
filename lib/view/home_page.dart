import 'package:flutter/material.dart';
import 'package:responsive_and_adaptive_dashboard/widgets/custom_drawer.dart';
import 'package:responsive_and_adaptive_dashboard/widgets/home_view_body.dart';

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  final GlobalKey<ScaffoldState> scaffoldKey = GlobalKey();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      key: scaffoldKey,
      drawer: CustomDrawer(),
      backgroundColor: Color(0XFFDBDBDB),
      appBar: MediaQuery.of(context).size.width - 32 < 900
          ? AppBar(
              backgroundColor: Colors.black,
              leading: IconButton(
                onPressed: () {
                  scaffoldKey.currentState!.openDrawer();
                },
                icon: Icon(Icons.menu),
                color: Colors.white,
              ),
            )
          : null,
      body: HomeViewBody(),
    );
  }
}

// class CustomAdabtiveAppBar extends StatelessWidget
//     implements PreferredSizeWidget {
//   const CustomAdabtiveAppBar({super.key, required this.drawerOnpressed});
//   final void Function()? drawerOnpressed;

//   @override
//   Widget build(BuildContext context) {
//     return LayoutBuilder(
//       builder: (context, constrains) {
//         if (constrains.maxWidth < 900) {
//           return AppBar(
//             backgroundColor: Colors.black,
//             leading: IconButton(
//               onPressed: drawerOnpressed,
//               icon: Icon(Icons.menu),
//               color: Colors.white,
//             ),
//           );
//         } else {
//           return SizedBox();
//         }
//       },
//     );
//   }

//   @override
//   Size get preferredSize => Size.fromHeight(56);
// }
