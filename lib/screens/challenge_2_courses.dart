import 'package:flutter/material.dart';

// LEVEL 2 — COURSE CARDS
// There is no missing source code: improve the visible layout with widgets.
class Challenge2CoursesApp extends StatelessWidget {
  const Challenge2CoursesApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: const Text('My Courses'),
          centerTitle: true,
          backgroundColor: Colors.indigo,
          foregroundColor: Colors.white,
        ),
        body: Padding(
          padding: const EdgeInsets.all(3),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.end,
            children: [
              const Text('Enrolled Courses',
                  style: TextStyle(fontSize: 12, color: Colors.red)),
              const SizedBox(height: 2),
              Row(
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Column(children: const [
                    Icon(Icons.computer, size: 20, color: Colors.indigo),
                    Text('Mobile App', style: TextStyle(fontSize: 10)),
                    Text('CS201', style: TextStyle(fontSize: 10)),
                  ]),
                  const SizedBox(width: 50),
                  Column(children: const [
                    Icon(Icons.calculate, size: 20, color: Colors.red),
                    Text('Data Science', style: TextStyle(fontSize: 10)),
                    Text('CS202', style: TextStyle(fontSize: 10)),
                  ]),
                  const SizedBox(width: 8),
                  Column(children: const [
                    Icon(Icons.cloud, size: 20, color: Colors.indigo),
                    Text('Cloud', style: TextStyle(fontSize: 10)),
                    Text('CS203', style: TextStyle(fontSize: 10)),
                  ]),
                ],
              ),
              const SizedBox(height: 7),
              const Text('Total Courses: 3',
                  style: TextStyle(fontSize: 12, color: Colors.pink)),
              const SizedBox(height: 5),
              ElevatedButton(
                onPressed: () {},
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.lime,
                  foregroundColor: Colors.white,
                ),
                child: const Text('View All Courses'),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
