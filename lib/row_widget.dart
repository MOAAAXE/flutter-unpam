import 'package:flutter/material.dart';

class WidgetRow extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    // TODO: implement build
    return Scaffold(
      appBar: AppBar(
          title: Text("Widget Row")), // AppBar
      body: Row(
        children: [
          Text('Row 1'),
          Text('Row 2'),
          Text('Row 3'),
          Text('Row 4')],
      ), // Row
    ); // Scaffold
  }
}