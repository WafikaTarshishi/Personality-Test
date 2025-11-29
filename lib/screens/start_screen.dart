import 'package:flutter/material.dart';

class StartScreen extends StatelessWidget {
  final void Function() onStart;
  const StartScreen({required this.onStart, super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Text(
            " Discover Your Personality Type!",
            style: TextStyle(
              color: Color.fromARGB(255, 97, 13, 111),
              fontWeight: FontWeight.bold,
              fontSize: 22,
            ),
          ),
          SizedBox(height: 15),
          Text("💖 🗺️", style: TextStyle(fontSize: 35)),
          SizedBox(height: 8),
          Text("📅 🧠 ", style: TextStyle(fontSize: 35)),
          SizedBox(height: 22),
          ElevatedButton(
            onPressed: onStart,
            style: ElevatedButton.styleFrom(
              backgroundColor: Color.fromARGB(255, 211, 136, 224),
              foregroundColor: Colors.white,
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(30),
              ),
            ),
            child: const Text(
              "Start Test",
              style: TextStyle(color: Color.fromARGB(255, 115, 15, 133)),
            ),
          ),
        ],
      ),
    );
  }
}
