import 'package:flutter/material.dart';
import 'package:flutter_medical_level_01/pages/home.dart';
import 'package:flutter_medical_level_01/pages/login.dart';
import 'package:flutter_medical_level_01/pages/profile.dart';
import 'package:flutter_medical_level_01/pages/signup.dart';

void main() {
  runApp(const Start());
}

class Start extends StatelessWidget {
  const Start({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      initialRoute: "/",
      routes: {
        "/": (context) => const StartPage(),
        "/login": (context) => const Login(),
        "/profile": (context) => const Profile(),
        "/home": (context) => const Home(),
        "/signup": (context) => const Signup(),
      },
      debugShowCheckedModeBanner: false,
    );
  }
}

class StartPage extends StatelessWidget {
  const StartPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        color: const Color.fromARGB(255, 29, 101, 225),
        width: double.infinity,
        height: double.infinity,
        child: Column(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Image.asset('assets/logo/logo.png'),
            Text(
              'Our Medical Services',
              style: TextStyle(
                fontSize: 30,
                fontWeight: FontWeight.bold,
                fontFamily: 'myFont',
                color: Colors.white,
              ),
            ),
            FloatingActionButton.large(
              onPressed: () {
                Navigator.pushNamed(context, "/login");
              },
              child: Icon(Icons.person, size: 80),
            ),
          ],
        ),
      ),
    );
  }
}
