import 'package:flutter/material.dart';

import 'location.dart';

void main(){
  runApp(LocationApp());
}

class LocationApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: SmartLocationPage(),
    );
  }

}