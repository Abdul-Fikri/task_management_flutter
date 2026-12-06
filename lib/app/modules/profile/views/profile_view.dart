import 'package:flutter/material.dart';

import 'package:get/get.dart';
import 'package:task_management_app/app/utils/style/AppColors.dart';
import 'package:task_management_app/app/utils/widget/ListTask.dart';
import 'package:task_management_app/app/utils/widget/Profile.dart';

import 'package:task_management_app/app/utils/widget/header.dart';
import 'package:task_management_app/app/utils/widget/headerMobile.dart';
import 'package:task_management_app/app/utils/widget/sideBar.dart';

import '../controllers/profile_controller.dart';

class ProfileView extends GetView<ProfileController> {
  final GlobalKey<ScaffoldState> _drawerKey = GlobalKey<ScaffoldState>();
  @override
  Widget build(BuildContext context) {
    bool isCompact = context.width < 900;
    return Scaffold(
      key: _drawerKey,
      drawer: SideBar(),
      backgroundColor: AppColors.PrimaryBg,
      body: Row(
        children: [
          !isCompact ? Expanded(flex: 2, child: SideBar()) : SizedBox(),

          Expanded(
            flex: 15,
            child: Column(
              children: [
                !isCompact
                    ? Header()
                    : HeaderMobile(drawerKey: _drawerKey),
                Expanded(
                  child: Container(
                    padding: !isCompact
                        ? EdgeInsets.all(30)
                        : EdgeInsets.all(20),
                    margin: !isCompact
                        ? EdgeInsets.all(10)
                        : EdgeInsets.all(0),

                    decoration: BoxDecoration(
                      color: Colors.white,
                      borderRadius: !isCompact
                          ? BorderRadius.circular(50)
                          : BorderRadius.circular(30),
                    ),
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.start,
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Profile(),
                        Text(
                          "My Task",
                          style: TextStyle(
                            color: AppColors.PrimaryText,
                            fontSize: 30,
                          ),
                        ),
                        SizedBox(height: 200, child: ListTask()),
                      ],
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
