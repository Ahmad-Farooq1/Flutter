import 'package:flutter/material.dart';

class Task3ProfileUIScreen extends StatelessWidget {
  const Task3ProfileUIScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Task 3: Profile UI'),
        actions: const [
          Padding(
            padding: EdgeInsets.only(right: 12),
            child: CircleAvatar(
              foregroundImage: AssetImage('web/icons/Icon-192.png'),
              child: Text('U'),
            ),
          ),
        ],
      ),
      body: const Center(
        child: CircleAvatar(
          radius: 52,
          foregroundImage: NetworkImage(
            'https://images.unsplash.com/photo-1535713875002-d1d0cf377fde?w=300',
          ),
          child: Text(
            'AB',
            style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
          ),
        ),
      ),
    );
  }
}
