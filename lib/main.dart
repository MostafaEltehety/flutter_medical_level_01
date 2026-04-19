import 'package:flutter/material.dart';

void main() {
  runApp(const Start());
}

class Start extends StatelessWidget {
  const Start({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: Container(
        color: const Color.fromARGB(255, 29, 101, 225),
        width: double.infinity,
        height: double.infinity,
          child: Center(
            child:  Image.asset('assets/logo/logo.png')
            ),
          ),
        ),
      
    );
  }
}
