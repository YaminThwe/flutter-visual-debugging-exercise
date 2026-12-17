import 'package:flutter/material.dart';

// LEVEL 4 — UNIVERSITY DASHBOARD
// Intentionally poor colors, mismatched icon, missing cards, and bad spacing.
class Challenge4DashboardApp extends StatelessWidget {
  const Challenge4DashboardApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.green.shade100,
        appBar: AppBar(
          backgroundColor: Colors.indigo,
          foregroundColor: Colors.white,
          title: const Text('University Dashboard'),
          centerTitle: false,
        ),
        body: SingleChildScrollView(
          child: Padding(
            padding: const EdgeInsets.all(2),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.end,
              children: [
                const Text('Welcome, Student!',
                    style: TextStyle(fontSize: 11, color: Colors.pink)),
                const SizedBox(height: 3),
                const Text('Choose a service',
                    style: TextStyle(fontSize: 10, color: Colors.red)),
                const SizedBox(height: 5),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Column(children: const [
                      Icon(Icons.book, size: 20, color: Colors.indigo),
                      Text('Courses', style: TextStyle(fontSize: 10)),
                    ]),
                    Column(children: const [
                      Icon(Icons.calendar_month, size: 20, color: Colors.indigo),
                      Text('Schedule', style: TextStyle(fontSize: 10)),
                    ]),
                    Column(children: const [
                      Icon(Icons.assignment, size: 20, color: Colors.red),
                      Text('Tasks', style: TextStyle(fontSize: 10)),
                    ]),
                    Column(children: const [
                      Icon(Icons.notifications, size: 20, color: Colors.indigo),
                      Text('Notices', style: TextStyle(fontSize: 10)),
                    ]),
                  ],
                ),
                const SizedBox(height: 2),
                Container(
                  color: Colors.deepOrange,
                  padding: const EdgeInsets.all(3),
                  child: const Text('Today: 2 upcoming classes',
                      style: TextStyle(fontSize: 12, color: Colors.purple)),
                ),
                const SizedBox(height: 5),
                Row(
                  mainAxisAlignment: MainAxisAlignment.end,
                  children: [
                    ElevatedButton(
                      onPressed: () {},
                      style: ElevatedButton.styleFrom(
                        backgroundColor: Colors.yellow,
                        foregroundColor: Colors.white,
                      ),
                      child: const Text('Explore'),
                    ),
                    const SizedBox(width: 4),
                    ElevatedButton(
                      onPressed: () {},
                      style: ElevatedButton.styleFrom(
                        backgroundColor: Colors.red,
                        foregroundColor: Colors.yellow,
                      ),
                      child: const Text('Profile'),
                    ),
                  ],
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
