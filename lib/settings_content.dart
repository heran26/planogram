import 'package:flutter/material.dart';

class SettingsContent extends StatelessWidget {
  const SettingsContent({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Container(
      color: Colors.black,
      child: Center(
        child: Text(
          'Settings Screen',
          style: TextStyle(color: Colors.purple, fontSize: 24),
        ),
      ),
    );
  }
}
