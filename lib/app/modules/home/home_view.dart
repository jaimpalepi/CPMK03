import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:cpmk03/app/routes/app_pages.dart';
import 'package:cpmk03/app/modules/home/home_controller.dart';

class HomeView extends GetView<HomeController> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Feed'),
        actions: [
          IconButton(
            icon: Icon(Icons.person),
            onPressed: () => Get.toNamed(Routes.PROFILE),
          ),
          IconButton(
            icon: Icon(Icons.settings),
            onPressed: () => Get.toNamed(Routes.SETTINGS),
          ),
        ],
      ),
      body: ListView.builder(
        itemCount: 10,
        itemBuilder: (context, index) {
          return Card(
            margin: EdgeInsets.all(10),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Row(
                    children: [
                      CircleAvatar(
                        child: Icon(Icons.person),
                      ),
                      SizedBox(width: 10),
                      Text('username$index', style: TextStyle(fontWeight: FontWeight.bold)),
                    ],
                  ),
                ),
                Container(
                  height: 200,
                  color: Colors.grey[300],
                  child: Center(child: Icon(Icons.image, size: 50, color: Colors.grey[600])),
                ),
                Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Text('This is the caption for post $index. #flutter #getx'),
                ),
                Row(
                  children: [
                    IconButton(onPressed: () {}, icon: Icon(Icons.favorite_border)),
                    IconButton(onPressed: () {}, icon: Icon(Icons.comment_outlined)),
                  ],
                )
              ],
            ),
          );
        },
      ),
    );
  }
}
