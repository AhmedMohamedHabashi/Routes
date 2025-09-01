import 'package:flutter/material.dart';
import 'package:habashi/pages/home.dart';
import 'package:habashi/pages/login.dart';
import 'package:habashi/pages/signup.dart';
import 'package:habashi/pages/welcome.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,

      initialRoute: '/',
      routes: {
        '/': (context) => const Welcome(),
        '/signup': (context) => const SignUp(),
        '/login': (context) => const Login(),
        '/home': (context) => const Home(),
      },
    );
  }
}

