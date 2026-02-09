import 'package:flutter/material.dart';

class PracticeOnResponsiveAndAdaptiveTextPart1 extends StatefulWidget {
  const PracticeOnResponsiveAndAdaptiveTextPart1({super.key});

  @override
  State<PracticeOnResponsiveAndAdaptiveTextPart1> createState() =>
      _PracticeOnResponsiveAndAdaptiveTextPart1State();
}

class _PracticeOnResponsiveAndAdaptiveTextPart1State
    extends State<PracticeOnResponsiveAndAdaptiveTextPart1> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Responsive Text Example')),

      body: Padding(
        padding: const EdgeInsets.all(8.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              'Title Text',
              style: TextStyle(
                fontSize: MediaQuery.sizeOf(context).width * 0.014,
              ),
            ),
            SizedBox(height: 10),
            Text(
              'This is body text, it should be responsive to the screen size.',
              style: TextStyle(fontSize: 16),
            ),
            TextButton(onPressed: () {}, child: Text('')),
          ],
        ),
      ),
    );
  }
}
