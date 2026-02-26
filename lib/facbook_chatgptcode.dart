import 'package:flutter/material.dart';

import 'messenger_chat gpt.dart';


class FacebookHome extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: CustomScrollView(
        slivers: [
          // The Facebook App Bar
          SliverAppBar(
            backgroundColor: Colors.white,
            title: Text(
              'facebook',
              style: TextStyle(
                color: Colors.blueAccent[700],
                fontSize: 28.0,
                fontWeight: FontWeight.bold,
                letterSpacing: -1.2,
              ),
            ),
            floating: true,
            actions: [
              _CircleButton(icon: Icons.search, onPressed: () {}),
             InkWell(onTap: (){Navigator.push(context, MaterialPageRoute(builder: (context){
               return MessengerScreen();
             }));},
                 child: Icon(Icons.messenger_outline))
            ],
          ),

          // Post Input Area (What's on your mind?)
          SliverToBoxAdapter(child: _CreatePostContainer()),

          // Stories Section
          SliverPadding(
            padding: const EdgeInsets.fromLTRB(0, 10, 0, 5),
            sliver: SliverToBoxAdapter(child: _StoriesSection()),
          ),

          // The News Feed (List of Posts)
          SliverList(
            delegate: SliverChildBuilderDelegate(
                  (context, index) => _PostCard(index: index),
              childCount: 10,
            ),
          ),
        ],
      ),
    );
  }
}

// --- Components ---

class _CircleButton extends StatelessWidget {
  final IconData icon;
  final VoidCallback onPressed;

  const _CircleButton({required this.icon, required this.onPressed});

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: const EdgeInsets.all(6.0),
      decoration: BoxDecoration(color: Colors.grey[200], shape: BoxShape.circle),
      child: IconButton(icon: Icon(icon), color: Colors.black, onPressed: onPressed),
    );
  }
}

class _CreatePostContainer extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.fromLTRB(12, 8, 12, 0),
      color: Colors.white,
      child: Column(
        children: [
          Row(
            children: [
              CircleAvatar(backgroundColor: Colors.grey[300]),
              const SizedBox(width: 8.0),
              const Expanded(child: TextField(decoration: InputDecoration.collapsed(hintText: 'What\'s on your mind?'))),
            ],
          ),
          const Divider(height: 10.0, thickness: 0.5),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              TextButton.icon(onPressed: () {}, icon: const Icon(Icons.videocam, color: Colors.red), label: const Text('Live')),
              const VerticalDivider(width: 8.0),
              TextButton.icon(onPressed: () {}, icon: const Icon(Icons.photo_library, color: Colors.green), label: const Text('Photo')),
              const VerticalDivider(width: 8.0),
              TextButton.icon(onPressed: () {}, icon: const Icon(Icons.video_call, color: Colors.purple), label: const Text('Room')),
            ],
          ),
        ],
      ),
    );
  }
}

class _StoriesSection extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Container(
      height: 200,
      color: Colors.white,
      child: ListView.builder(
        padding: const EdgeInsets.symmetric(vertical: 10, horizontal: 8),
        scrollDirection: Axis.horizontal,
        itemCount: 5,
        itemBuilder: (context, index) => Container(
          margin: const EdgeInsets.symmetric(horizontal: 4),
          width: 110,
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(12),
            color: Colors.blueAccent,
          ),
          child: const Center(child: Text('Story', style: TextStyle(color: Colors.white))),
        ),
      ),
    );
  }
}

class _PostCard extends StatelessWidget {
  final int index;
  const _PostCard({required this.index});

  @override
  Widget build(BuildContext context) {
    return Card(
      margin: const EdgeInsets.symmetric(vertical: 5.0),
      elevation: 0,
      child: Container(
        padding: const EdgeInsets.symmetric(vertical: 8.0),
        color: Colors.white,
        child: Column(
          children: [
            ListTile(
              leading: CircleAvatar(backgroundColor: Colors.blue),
              title: Text('User ${index + 1}', style: const TextStyle(fontWeight: FontWeight.bold)),
              subtitle: const Text('5h • 🌎'),
              trailing: IconButton(icon: const Icon(Icons.more_horiz), onPressed: () {}),
            ),
            const Padding(
              padding: EdgeInsets.symmetric(horizontal: 12.0),
              child: Text('This is a sample post caption. Coding in Flutter is awesome!'),
            ),
            const SizedBox(height: 10),
            Container(height: 250, color: Colors.grey[300], child: const Center(child: Icon(Icons.image, size: 50))),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [
                _PostButton(icon: Icons.thumb_up, label: 'Like'),
                _PostButton(icon: Icons.comment, label: 'Comment'),
                _PostButton(icon: Icons.share, label: 'Share'),
              ],
            )
          ],
        ),
      ),
    );
  }
}

class _PostButton extends StatelessWidget {
  final IconData icon;
  final String label;
  const _PostButton({required this.icon, required this.label});

  @override
  Widget build(BuildContext context) {
    return TextButton.icon(
      onPressed: () {},
      icon: Icon(icon, color: Colors.grey[600], size: 20),
      label: Text(label, style: TextStyle(color: Colors.grey[600])),
    );
  }
}