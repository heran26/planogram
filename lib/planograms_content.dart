import 'package:flutter/material.dart';

class PlanogramsContent extends StatelessWidget {
  const PlanogramsContent({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Container(
      color: Colors.black,
      child: Center(
        child: Text(
          'Planograms Screen',
          style: TextStyle(color: Colors.purple, fontSize: 24),
        ),
      ),
    );
  }
}
