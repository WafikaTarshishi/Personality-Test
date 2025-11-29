import 'package:flutter/material.dart';
import 'package:personality_test/models/personality.dart';

class ResultScreen extends StatelessWidget {
  final Personality result;
  final VoidCallback onRestart;

  const ResultScreen({
    super.key,
    required this.result,
    required this.onRestart,
  });

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Text(
            'You are an ${result.name}!',
            style: const TextStyle(
              fontSize: 24,
              color: Color.fromARGB(255, 97, 13, 111),
              fontWeight: FontWeight.bold,
            ),
          ),
          const SizedBox(height: 20),
          Text(
            personalityMessages[result]!,
            textAlign: TextAlign.center,
            style: const TextStyle(
              fontSize: 20,
              color: Color.fromARGB(255, 97, 13, 111),
            ),
          ),
          const SizedBox(height: 40),
          ElevatedButton(
            onPressed: onRestart,
            style: ElevatedButton.styleFrom(
              backgroundColor: const Color.fromARGB(255, 211, 136, 224),
              foregroundColor: Colors.white,
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(30),
              ),
              padding: const EdgeInsets.symmetric(horizontal: 30, vertical: 15),
            ),
            child: const Text(
              'Restart Test',
              style: TextStyle(color: Color.fromARGB(255, 115, 15, 133)),
            ),
          ),
        ],
      ),
    );
  }
}
