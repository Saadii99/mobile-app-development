import 'package:flutter/material.dart';
import 'package:uop_testing_project/widgets/row_widget.dart';
import 'package:uop_testing_project/widgets/text_field_widget.dart';

void main() {
  runApp(MyApp1());
}

class MyApp1 extends StatelessWidget {
  const MyApp1({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, home: TextWidget());
  }
}

class TextWidget extends StatelessWidget {
  const TextWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          'Peshawar',
          style: TextStyle(fontSize: 28, fontWeight: FontWeight.bold),
        ),
        backgroundColor: Colors.amber,
        centerTitle: true,
      ),
      body: Column(
        mainAxisSize: MainAxisSize.max,
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          TextFieldWidget(
            hintText: 'Enter your email...',
            labelText: 'Email',
            prefixIcon: Icons.email,
          ),
          TextFieldWidget(
            hintText: 'Enter your password...',
            labelText: 'Password',
            hidePassword: true,
            prefixIcon: Icons.password,
            suffixIcon: Icon(Icons.password),
          ),
        ],
      ),
    );
  }
}
