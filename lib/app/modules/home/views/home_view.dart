import 'package:flutter/material.dart';

import 'package:get/get.dart';
import 'package:ionicons/ionicons.dart';
import 'package:task_management_app/app/utils/style/AppColors.dart';

import 'package:task_management_app/app/utils/widget/header.dart';
import 'package:task_management_app/app/utils/widget/sideBar.dart';

import '../controllers/home_controller.dart';

class HomeView extends GetView<HomeController> {
  final GlobalKey<ScaffoldState> _drawerKey = GlobalKey<ScaffoldState>();
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      key: _drawerKey,
      drawer: SideBar(),
      backgroundColor: AppColors.PrimaryBg,
      body: Row(
        children: [
          !context.isPhone ? Expanded(flex: 2, child: SideBar()) : SizedBox(),

          Expanded(
            flex: 15,
            child: Column(
              children: [
                !context.isPhone
                    ? Header()
                    : Container(
                        padding: EdgeInsets.all(20),
                        child: Row(
                          children: [
                            IconButton(
                              onPressed: () {
                                _drawerKey.currentState!.openDrawer();
                              },
                              icon: Icon(
                                Ionicons.menu,
                                color: AppColors.PrimaryText,
                              ),
                            ),
                            SizedBox(width: 15),
                            Column(
                              crossAxisAlignment: CrossAxisAlignment.center,
                              children: [
                                Text(
                                  'Task Management',
                                  style: TextStyle(
                                    fontSize: 20,
                                    color: AppColors.PrimaryText,
                                  ),
                                ),
                                Text(
                                  'Manage your task made easy with your friends',
                                  style: TextStyle(
                                    fontSize: 14,
                                    color: AppColors.PrimaryText,
                                  ),
                                ),
                              ],
                            ),
                            Spacer(),
                            Icon(
                              Ionicons.notificationsOutline,
                              size: 30,
                              color: AppColors.PrimaryText,
                            ),
                            SizedBox(width: 15),
                            ClipRRect(
                              borderRadius: BorderRadius.circular(30),
                              child: CircleAvatar(
                                backgroundColor: Colors.amber,
                                radius: 25,
                                foregroundImage: NetworkImage(
                                  'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRz5pUStayl1kQyeypoebU55S0w8BhAPg0l_ynzc2UaSaz4IJmlIBAqsWg&s=10',
                                ),
                              ),
                            ),
                          ],
                        ),
                      ),
                Expanded(
                  child: Container(
                    padding: EdgeInsets.all(50),
                    margin: !context.isPhone
                        ? EdgeInsets.all(10)
                        : EdgeInsets.all(0),

                    decoration: BoxDecoration(
                      color: Colors.white,
                      borderRadius: !context.isPhone
                          ? BorderRadius.circular(50)
                          : BorderRadius.circular(30),
                    ),
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
