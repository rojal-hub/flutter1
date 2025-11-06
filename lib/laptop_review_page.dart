import 'package:flutter/material.dart';

class LaptopReviewPage extends StatelessWidget {
  const LaptopReviewPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Laptop Review'),
        backgroundColor: Colors.deepPurple,
      ),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Center(
              child: Image.network(
                'https://images.unsplash.com/photo-1517336714731-489689fd1ca8?auto=format&fit=crop&w=400&q=80',
                height: 180,
              ),
            ),
            const SizedBox(height: 16),
            const Text(
              'Dell XPS 15',
              style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),
            Row(
              children: const [
                Icon(Icons.star, color: Colors.amber),
                Icon(Icons.star, color: Colors.amber),
                Icon(Icons.star, color: Colors.amber),
                Icon(Icons.star, color: Colors.amber),
                Icon(Icons.star_half, color: Colors.amber),
                SizedBox(width: 8),
                Text('4.5/5', style: TextStyle(fontSize: 16)),
              ],
            ),
            const SizedBox(height: 12),
            const Text(
              'The Dell XPS 15 is a powerful laptop with a stunning display, excellent build quality, and long battery life. Perfect for professionals and creators.',
              style: TextStyle(fontSize: 16),
            ),
            const Divider(height: 32),
            const Text(
              'User Reviews',
              style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
            ),
            const SizedBox(height: 8),
            Expanded(
              child: ListView(
                children: const [
                  ListTile(
                    leading: CircleAvatar(child: Icon(Icons.person)),
                    title: Text('Great performance and battery!'),
                    subtitle: Text('by Alice'),
                  ),
                  ListTile(
                    leading: CircleAvatar(child: Icon(Icons.person)),
                    title: Text('Display is amazing.'),
                    subtitle: Text('by Bob'),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}