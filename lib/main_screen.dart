import 'package:flutter/material.dart';
import 'package:youtube_model/continer.dart';
import 'package:youtube_model/core/constants/colors.dart';
import 'package:youtube_model/core/constants/strings.dart';
import 'package:youtube_model/core/constants/text_style.dart';
import 'package:youtube_model/style.dart';

class MainScreen extends StatelessWidget {
  const MainScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        actions: [
          IconButton(
            onPressed: () {},
            icon: Icon(Icons.notifications_none, color: Colors.white),
          ),
          IconButton(
            onPressed: () {},
            icon: Icon(Icons.search, color: Colors.white),
          ),
        ],
        title: Text("YouTube", style: style32M),
        backgroundColor: Colors.black,
        leading: Image.asset("$staticAssets/youtube-png.png", scale: 2),
      ),
      body: ListView(
        children: [
          YouTubeContainer(
            avatarUrl:
                "https://media5.bollywoodhungama.in/wp-content/uploads/2025/06/War-2-2.jpg",
            title: "WAR 2",
            subtitle: "T-Series",
            imageUrl: "$staticAssets/war.jpg",
          ),

          YouTubeContainer(
            avatarUrl:
                "https://media5.bollywoodhungama.in/wp-content/uploads/2025/06/War-2-2.jpg",
            title: "SON OF SARDAR",
            subtitle: "T-Series",
            imageUrl: "$staticAssets/son.png",
          ),

          YouTubeContainer(
            avatarUrl:
                "https://cdn.gulte.com/wp-content/uploads/2024/10/t-seriess.jpg",
            title: "SIYARRA",
            subtitle: "T-Series",
            imageUrl: "$staticAssets/saiyara.jpg",
          ),
          YouTubeContainer(
            avatarUrl:
                "https://cdn.gulte.com/wp-content/uploads/2024/10/t-seriess.jpg",
            title: "RAID",
            subtitle: "Sony",
            imageUrl: "$staticAssets/Raid.jpg",
          ),
        ],
      ),
      bottomNavigationBar: BottomNavigationBar(
        showSelectedLabels: true,
        showUnselectedLabels: true,
        selectedItemColor: Colors.black12,
        unselectedItemColor: blackColor,

        items: [
          BottomNavigationBarItem(icon: Icon(Icons.home), label: "home"),
          BottomNavigationBarItem(
            icon: Icon(Icons.subscriptions),
            label: "subscriptions",
          ),
          BottomNavigationBarItem(icon: Icon(Icons.person), label: "person"),
        ],
      ),
    );
  }
}
