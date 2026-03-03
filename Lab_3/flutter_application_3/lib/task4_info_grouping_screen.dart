import 'package:flutter/material.dart';

class Task4InfoGroupingScreen extends StatelessWidget {
  const Task4InfoGroupingScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Task 4: Card & ListTile')),
      body: ListView(
        padding: const EdgeInsets.all(16),
        children: [
          Card(
            elevation: 8,
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(16),
            ),
            child: const ListTile(
              leading: CircleAvatar(child: Icon(Icons.person)),
              title: Text('Ahmad Farooq'),
              subtitle: Text('Registration No: 1128'),
            ),
          ),
          const SizedBox(height: 16),
          Card(
            color: Colors.indigo.shade50,
            elevation: 5,
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(16),
            ),
            child: const ListTile(
              leading: Icon(Icons.contact_mail, color: Colors.indigo),
              title: Text('Ahmad Farooq'),
              subtitle: Text('Registration No: 1128'),
              trailing: Icon(Icons.chevron_right, color: Colors.indigo),
            ),
          ),
        ],
      ),
    );
  }
}
