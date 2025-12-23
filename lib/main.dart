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
      home: DigitalIDCard(),
    );
  }
}

class DigitalIDCard extends StatelessWidget {
  const DigitalIDCard({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 251, 247, 250),
      appBar: AppBar(
        title: const Text(
          "Digital ID Card",
          style: TextStyle(color: Color.fromRGBO(255, 255, 255, 0.911)),
        ),
        centerTitle: true,
        backgroundColor: const Color.fromARGB(255, 92, 154, 188),
      ),
      body: Center(
        child: Card(
          elevation: 6,
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(18),
          ),
          margin: const EdgeInsets.all(20),
          child: Padding(
            padding: const EdgeInsets.all(16),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: const [
                CircleAvatar(
                  radius: 45,
                  backgroundImage: AssetImage("image/mmm.jpeg"),
                ),
                SizedBox(height: 12),
                Text(
                  "Maiesa Siddika",
                  style: TextStyle(
                    fontSize: 18,
                    fontWeight: FontWeight.bold,
                  ),
                ),
                SizedBox(height: 6),
                Text(
                  "Batch: 62, Department of CSE",
                  style: TextStyle(color: Colors.grey),
                ),
                SizedBox(height: 12),
                Divider(),
                ListTile(
                  leading: Icon(Icons.person),
                  title: Text("ID: 0182320012101319"),
                ),
                ListTile(
                  leading: Icon(Icons.email),
                  title: Text("Email: maiesasiddika@gmail.com"),
                ),
                ListTile(
                  leading: Icon(Icons.phone),
                  title: Text("Phone: +8801600000000"),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}