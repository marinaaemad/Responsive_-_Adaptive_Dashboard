import 'package:flutter/material.dart';

class PracticeOnResponsiveAndAdaptiveTextPart2 extends StatelessWidget {
  const PracticeOnResponsiveAndAdaptiveTextPart2({super.key});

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
                fontSize: getResponsiveFontSize(
                  context: context,
                  baseFontSize: 20,
                ),
              ),
            ),
            const SizedBox(height: 10),
            Text(
              'This is body text, it should be responsive to the screen size.',
              style: TextStyle(
                fontSize: getResponsiveFontSize(
                  context: context,
                  baseFontSize: 16,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

//ScaleFactor changes cause of (plateform,width )
//ResponsiveFontSize
//(min , max) for fontsize
//mobile 400,
//tablet 700,
//desktop 1000,
//scale factor= width of screen at this time/width of screen that i deteremined for each plateform
// responsive font size= base font size * scale factor

double getResponsiveFontSize({
  required BuildContext context,
  required double baseFontSize,
}) {
  double scaleFactor = getScaleFactor(context);

  double responsiveFontSize = baseFontSize * scaleFactor;
  double lowerLimit = baseFontSize * 0.8;
  double upperLimit = baseFontSize * 1.2;
  return responsiveFontSize.clamp(lowerLimit, upperLimit);
}

double getScaleFactor(BuildContext context) {
  double width = MediaQuery.sizeOf(context).width;
  if (width < 600) {
    return width / 400;
  } else if (width < 900) {
    return width / 700;
  } else {
    return width / 1000;
  }
}
