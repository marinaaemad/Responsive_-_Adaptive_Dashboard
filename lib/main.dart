import 'package:flutter/material.dart';
import 'package:responsive_and_adaptive_dashboard/view/home_page.dart';
import 'package:device_preview/device_preview.dart';
import 'package:responsive_and_adaptive_dashboard/widgets/practice_on_responsive_and_adaptive_text_part_1.dart';
import 'package:responsive_and_adaptive_dashboard/widgets/practice_on_responsive_and_adaptive_text_part_2.dart';

void main() {
  runApp(DevicePreview(enabled: true, builder: (context) => const MyApp()));
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      locale: DevicePreview.locale(context),
      builder: DevicePreview.appBuilder,
      debugShowCheckedModeBanner: false,
      home: PracticeOnResponsiveAndAdaptiveTextPart2(),
    );
  }
}
