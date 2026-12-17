import 'package:flutter/material.dart';

// LEVEL 3 — WEEKLY SCHEDULE
// The two long labels are difficult to read at mobile width.
class Challenge3ScheduleApp extends StatelessWidget {
  const Challenge3ScheduleApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Class Schedule'),
          backgroundColor: Colors.indigo,
          foregroundColor: Colors.white,
        ),
        body: Padding(
          padding: const EdgeInsets.all(5),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.end,
            children: [
              const Text('Monday', style: TextStyle(fontSize: 12, color: Colors.red)),
              const SizedBox(height: 2),
              Container(
                color: Colors.yellow,
                padding: const EdgeInsets.all(3),
                child: Row(
                  children: const [
                    Icon(Icons.schedule, color: Colors.red, size: 18),
                    SizedBox(width: 10),
                    Text('09:00–12:00'),
                    SizedBox(width: 15),
                    // FIX: Long text needs a responsive layout.
                    Text('Mobile Application Program Development Laboratory'),
                  ],
                ),
              ),
              const SizedBox(height: 4),
              Container(
                color: Colors.pink.shade100,
                padding: const EdgeInsets.all(3),
                child: Row(
                  children: const [
                    Icon(Icons.schedule, color: Colors.green, size: 18),
                    SizedBox(width: 10),
                    Text('13:00–16:00'),
                    SizedBox(width: 15),
                    Text('Introduction to Modern Cloud Infrastructure and Services'),
                  ],
                ),
              ),
              const SizedBox(height: 8),
              const Text('No classes on Tuesday',
                  style: TextStyle(fontSize: 11, color: Colors.purple)),
            ],
          ),
        ),
      ),
    );
  }
}
