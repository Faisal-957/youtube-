import 'package:flutter/material.dart';
import 'package:youtube_model/style.dart';

// ignore: must_be_immutable
class YouTubeContainer extends StatelessWidget {
  final String title;
  final String subtitle;
  final String imageUrl;
  final String avatarUrl;

  const YouTubeContainer({
    super.key,
    required this.title,
    required this.subtitle,
    required this.imageUrl,
    required this.avatarUrl,
  });

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Container(
          height: 400,

          width: double.infinity,
          decoration: BoxDecoration(
            image: DecorationImage(
              image: AssetImage("$imageUrl"),
              fit: BoxFit.contain,
            ),
          ),
        ),

        ListTile(
          leading: CircleAvatar(backgroundImage: NetworkImage(avatarUrl)),

          title: Text(title, style: style2),
          subtitle: Text(subtitle),
          trailing: Icon(Icons.more_vert),
        ),
      ],
    );
  }
}
