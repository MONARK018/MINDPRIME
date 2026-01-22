import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('MindPrime Dashboard'),
        centerTitle: true,
      ),
      body: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: const [
            Text(
              'Good Morning 👋',
              style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Text(
              'Choose an activity to prime your mind:',
              style: TextStyle(fontSize: 16),
            ),
            SizedBox(height: 20),

            Card(
              child: ListTile(
                leading: Icon(Icons.self_improvement),
                title: Text('Daily Affirmation'),
                subtitle: Text('Start your day positively'),
              ),
            ),
            Card(
              child: ListTile(
                leading: Icon(Icons.headphones),
                title: Text('Focus Audio'),
                subtitle: Text('Improve concentration'),
              ),
            ),
            Card(
              child: ListTile(
                leading: Icon(Icons.insights),
                title: Text('Mind Insights'),
                subtitle: Text('Track mental growth'),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
