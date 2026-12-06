import 'package:flutter/material.dart';

import 'package:get/get.dart';
import 'package:task_management_app/app/utils/style/AppColors.dart';
import 'package:task_management_app/app/utils/widget/MyFriends.dart';
import 'package:task_management_app/app/utils/widget/MyTask.dart';
import 'package:task_management_app/app/utils/widget/UpcomingTask.dart';

import 'package:task_management_app/app/utils/widget/header.dart';
import 'package:task_management_app/app/utils/widget/headerMobile.dart';
import 'package:task_management_app/app/utils/widget/sideBar.dart';

import '../controllers/home_controller.dart';

class HomeView extends GetView<HomeController> {
  final GlobalKey<ScaffoldState> _drawerKey = GlobalKey<ScaffoldState>();
  @override
  Widget build(BuildContext context) {
    bool isCompact = context.width < 900;
    return Scaffold(
      key: _drawerKey,
      drawer: SideBar(),
      backgroundColor: AppColors.PrimaryBg,
      body: SafeArea(
        child: Row(
          children: [
            !isCompact ? Expanded(flex: 2, child: SideBar()) : SizedBox(),

            Expanded(
              flex: 15,
              child: Column(
                children: [
                  isCompact ? HeaderMobile(drawerKey: _drawerKey) : Header(),
                  Expanded(
                    child: Container(
                      width: double.infinity,
                      padding: !context.isPhone
                          ? EdgeInsets.all(30)
                          : EdgeInsets.all(20),
                      margin: !context.isPhone
                          ? EdgeInsets.all(10)
                          : EdgeInsets.all(0),

                      decoration: BoxDecoration(
                        color: Colors.white,
                        borderRadius: !context.isPhone
                            ? BorderRadius.circular(50)
                            : BorderRadius.circular(30),
                      ),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          MyTask(),
                          isCompact
                              ? Expanded(
                                  child: Column(
                                    children: [
                                      UpcomingTask(),
                                      // Expanded(
                                      //   child: MyFriends(isCompact: true),
                                      // ),
                                    ],
                                  ),
                                )
                              : Expanded(
                                  child: Row(
                                    children: [
                                      UpcomingTask(),
                                      Expanded(
                                        child: SingleChildScrollView(
                                          child: Padding(
                                            padding: const EdgeInsets.all(20.0),
                                            child: MyFriends(isCompact: false),
                                          ),
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                        ],
                      ),
                    ),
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
