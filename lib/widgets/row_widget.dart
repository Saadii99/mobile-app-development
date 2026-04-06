import 'package:flutter/material.dart';

class RowWidget extends StatelessWidget {
  const RowWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      color: Colors.blue,
      child: Row(
        mainAxisSize: MainAxisSize.max,
        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Container(
            height: 50,
            width: 50,
            color: Colors.red,
            child: Center(child: Text('Appbar')),
          ),
          Text(
            'abc',
            style: TextStyle(fontSize: 50, fontWeight: FontWeight.bold),
          ),
          Text('def'),
          Icon(Icons.add),
        ],
      ),
    );
  }
}
