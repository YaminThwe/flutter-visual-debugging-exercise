import 'package:flutter/material.dart';

// LEVEL 1 — PROFILE SCREEN
// The screen deliberately looks incorrect. It must still compile.
// Your job: inspect the screen, read README.md, and correct its design.
class Challenge1ProfileApp extends StatelessWidget {
  const Challenge1ProfileApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.yellow.shade100, // Intentional visual problem
        appBar: AppBar(
          backgroundColor: Colors.deepPurple,
          title: const Text('Student Profile'),
          centerTitle: false,
        ),
        body: Padding(
          padding: const EdgeInsets.all(4),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.end,
            children: [
              const SizedBox(height: 6),
              const CircleAvatar(
                radius: 19,
                backgroundColor: Colors.red,
                child: Icon(Icons.person, color: Colors.white, size: 24),
              ),
              const SizedBox(height: 2),
              const Text('STUDENT NAME',
                  style: TextStyle(fontSize: 12, color: Colors.red)),
              const Text('ID: 123456',
                  style: TextStyle(fontSize: 28, color: Colors.blue)),
              const Text('Computer Science',
                  style: TextStyle(fontSize: 10, color: Colors.black)),
              const SizedBox(height: 8),
              Container(
                padding: const EdgeInsets.all(2),
                color: Colors.orange,
                child: const Text('About Me',
                    style: TextStyle(fontSize: 12, color: Colors.purple)),
              ),
              const SizedBox(height: 4),
              const Text('Learning Flutter layout and widgets.'),
              const SizedBox(height: 6),
              ElevatedButton(
                onPressed: () {},
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.pink,
                  foregroundColor: Colors.yellow,
                ),
                child: const Text('View Profile'),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
