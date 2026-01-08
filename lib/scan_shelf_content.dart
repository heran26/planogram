import 'package:flutter/material.dart';
import 'package:url_launcher/url_launcher.dart';

class ScanShelf extends StatelessWidget {
  final String _url = 'https://bright-lolly-14d160.netlify.app';

  void _launchURL() async {
    const url = 'https://bright-lolly-14d160.netlify.app';
    if (await canLaunch(url)) {
      await launch(url);
    } else {
      throw 'Could not launch $url';
    }
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Scan Shelf'),
      ),
      body: Center(
        child: ElevatedButton(
          onPressed: _launchURL,
          child: Text('Open Website'),
        ),
      ),
    );
  }
}
