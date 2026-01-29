import 'package:flutter/material.dart';

void main() {
  runApp(const DevNexus());
}

class DevNexus extends StatelessWidget {
  const DevNexus({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomeScreen(),
    );
  }
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Dev Nexus"), centerTitle: true),
      body: const Center(
        child: Text("Hello Flutter", style: TextStyle(fontSize: 22)),
      ),
    );
  }
}
