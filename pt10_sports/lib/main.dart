import 'package:flutter/material.dart';

import 'package:flutter/material.dart';
import 'package:http/http.dart' as http;

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: MenuPage(),
    );
  }
}

class MenuPage extends StatelessWidget {
  const MenuPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Sports"),
        backgroundColor: Colors.green,
      ),
      body: Padding(
        padding: EdgeInsetsGeometry.all(20),
        child: Center(
          child: Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  const Text("MLB"),
                  SizedBox(
                    width: 150,
                    child: Image.asset('assets/img/mlb.png'),
                  ),
                ],
              ),
              Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  const Text("MLB"),
                  SizedBox(
                    width: 150,
                    child: Image.asset('assets/img/mls.png'),
                  ),
                ],
              ),
              Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  const Text("MLB"),
                  SizedBox(
                    width: 150,
                    child: Image.asset('assets/img/nba.png'),
                  ),
                ],
              ),
              Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  const Text("MLB"),
                  SizedBox(
                    width: 150,
                    child: Image.asset('assets/img/nfl.png'),
                  ),
                ],
              ),
              Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  const Text("MLB"),
                  SizedBox(
                    width: 150,
                    child: Image.asset('assets/img/nhl.png'),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
