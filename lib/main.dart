import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: const ProfilePage(),
    );
  }
}

class ProfilePage extends StatelessWidget {
  const ProfilePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFFFFFFF),

      appBar: AppBar(
        backgroundColor: Colors.amber,
        elevation: 0,
        title: const Text(
          "My Profile",
          style: TextStyle(color: Colors.black),
        ),
        actions: const [
          Icon(Icons.add, color: Colors.black),
          SizedBox(width: 18),
          Icon(Icons.settings, color: Colors.black),
          SizedBox(width: 18),
          Icon(Icons.phone, color: Colors.black),
          SizedBox(width: 12),
        ],
      ),

      body: SingleChildScrollView(
        child: Column(
          children: [

            const SizedBox(height: 25),

            // First Circle
            CircleAvatar(
              radius: 65,
              backgroundColor: Color(0xffE8DDFB),
              child: Icon(
                Icons.icecream,
                size: 70,
                color: Colors.deepPurple,
              ),
            ),

            const SizedBox(height: 20),

            const Text(
              "Ice cream is very delicious right?",
              style: TextStyle(
                fontSize: 22,
                fontWeight: FontWeight.bold,
              ),
              textAlign: TextAlign.center,
            ),

            const SizedBox(height: 50),

            // Second Circle
            CircleAvatar(
              radius: 65,
              backgroundColor: Color(0xffE8DDFB),
              child: Icon(
                Icons.code,
                size: 70,
                color: Colors.deepPurple,
              ),
            ),

            const SizedBox(height: 20),

            const Padding(
              padding: EdgeInsets.symmetric(horizontal: 20),
              child: Text(
                "Programming is not boring if you love it",
                style: TextStyle(
                  fontSize: 22,
                  fontWeight: FontWeight.bold,
                ),
                textAlign: TextAlign.center,
              ),
            ),
          ],
        ),
      ),
    );
  }
}

