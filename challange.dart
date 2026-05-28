import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Column(
        children: [
          Container(height: 100, color: Colors.white),
          Container(height: 400, color: Colors.blue),
          Row(
            children: [
              Container(
                width: 100,
                 height: 100, 
                 color: Colors.pink),

            ],
          ),
          Row(
            children: [
              Container(
                width: 100, 
                height: 100, color: 
                Colors.yellow),
              SizedBox(width: 20),
              Container(
                width: 100, height: 100, color: Colors.yellow),
              SizedBox(width: 20),
              Container(
                width: 100,
                height: 100, color: 
                Colors.yellow),
            ],
          ),


        ],
      ),
    ),
  );
}
