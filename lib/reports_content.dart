import 'package:flutter/material.dart';

class ReportsContent extends StatelessWidget {
  const ReportsContent({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Container(
      color: Colors.black,
      child: Center(
        child: Text(
          'Reports Screen',
          style: TextStyle(color: Colors.purple, fontSize: 24),
        ),
      ),
    );
  }
}
