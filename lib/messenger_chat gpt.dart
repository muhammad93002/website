import 'package:flutter/material.dart';

void main() => runApp(const MessengerApp());

class MessengerApp extends StatelessWidget {
  const MessengerApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(useMaterial3: true),
      home: const MessengerScreen(),
    );
  }
}

class MessengerScreen extends StatelessWidget {
  const MessengerScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.white,
        elevation: 0,
        leading: const Padding(
          padding: EdgeInsets.all(8.0),
          child: CircleAvatar(
            backgroundImage: NetworkImage('https://i.pravatar.cc/150?u=me'),
          ),
        ),
        title: const Text(
          'Chats',
          style: TextStyle(color: Colors.black, fontWeight: FontWeight.bold, fontSize: 24),
        ),
        actions: [
          _buildCircleIcon(Icons.camera_alt),
          _buildCircleIcon(Icons.edit),
        ],
      ),
      body: Column(
        children: [
          // Search Bar
          Padding(
            padding: const EdgeInsets.all(16.0),
            child: Container(
              padding: const EdgeInsets.symmetric(horizontal: 12),
              decoration: BoxDecoration(
                color: Colors.grey[200],
                borderRadius: BorderRadius.circular(20),
              ),
              child: const TextField(
                decoration: InputDecoration(
                  icon: Icon(Icons.search, color: Colors.grey),
                  hintText: "Search",
                  border: InputBorder.none,
                ),
              ),
            ),
          ),

          // Stories and Chats List
          Expanded(
            child: ListView(
              children: [
                _buildStoryTray(),
                const SizedBox(height: 20),
                _buildChatList(),
              ],
            ),
          ),
        ],
      ),
    );
  }

  // Circular Action Buttons in AppBar
  Widget _buildCircleIcon(IconData icon) {
    return Container(
      margin: const EdgeInsets.only(right: 12),
      decoration: BoxDecoration(color: Colors.grey[200], shape: BoxShape.circle),
      child: IconButton(
        icon: Icon(icon, color: Colors.black, size: 20),
        onPressed: () {},
      ),
    );
  }

  // Horizontal Stories
  Widget _buildStoryTray() {
    return SizedBox(
      height: 100,
      child: ListView.builder(
        scrollDirection: Axis.horizontal,
        padding: const EdgeInsets.symmetric(horizontal: 10),
        itemCount: 10,
        itemBuilder: (context, index) {
          if (index == 0) return _buildAddStory();
          return Padding(
            padding: const EdgeInsets.symmetric(horizontal: 8),
            child: Column(
              children: [
                Stack(
                  children: [
                    CircleAvatar(
                      radius: 30,
                      backgroundImage: NetworkImage('https://i.pravatar.cc/150?u=$index'),
                    ),
                    Positioned(
                      right: 0,
                      bottom: 0,
                      child: Container(
                        width: 15, height: 15,
                        decoration: BoxDecoration(
                          color: Colors.green,
                          shape: BoxShape.circle,
                          border: Border.all(color: Colors.white, width: 2),
                        ),
                      ),
                    )
                  ],
                ),
                const SizedBox(height: 5),
                const Text("User", style: TextStyle(fontSize: 12)),
              ],
            ),
          );
        },
      ),
    );
  }

  Widget _buildAddStory() {
    return const Padding(
      padding: EdgeInsets.symmetric(horizontal: 8),
      child: Column(
        children: [
          CircleAvatar(
            radius: 30,
            backgroundColor: Color(0xFFF5F5F5),
            child: Icon(Icons.add, color: Colors.black),
          ),
          SizedBox(height: 5),
          Text("Your Story", style: TextStyle(fontSize: 12)),
        ],
      ),
    );
  }

  // Vertical Chat List
  Widget _buildChatList() {
    return ListView.builder(
      shrinkWrap: true,
      physics: const NeverScrollableScrollPhysics(),
      itemCount: 15,
      itemBuilder: (context, index) {
        return ListTile(
          leading: CircleAvatar(
            radius: 28,
            backgroundImage: NetworkImage('https://i.pravatar.cc/150?u=chat$index'),
          ),
          title: Text("Friend ${index + 1}", style: const TextStyle(fontWeight: FontWeight.bold)),
          subtitle: Text("You: Sent a photo • 12:4${index % 9} PM"),
          trailing: const Icon(Icons.check_circle_outline, size: 16, color: Colors.grey),
        );
      },
    );
  }
}