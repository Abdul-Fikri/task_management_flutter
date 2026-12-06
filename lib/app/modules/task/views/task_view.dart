import 'package:flutter/material.dart';

import 'package:get/get.dart';
import 'package:ionicons/ionicons.dart';
import 'package:task_management_app/app/utils/style/AppColors.dart';

import 'package:task_management_app/app/utils/widget/header.dart';
import 'package:task_management_app/app/utils/widget/headerMobile.dart';
import 'package:task_management_app/app/utils/widget/sideBar.dart';

import '../controllers/task_controller.dart';

class TaskView extends GetView<TaskController> {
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
          !context.isPhone ? Expanded(flex: 2, child: SideBar()) : SizedBox(),

          Expanded(
            flex: 15,
            child: Column(
              children: [
                !context.isPhone
                    ? Header()
                    : HeaderMobile(drawerKey: _drawerKey),
                Expanded(
                  child: Container(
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
                        Text(
                          "My Task",
                          style: TextStyle(
                            color: AppColors.PrimaryText,
                            fontSize: 30,
                          ),
                        ),
                        SizedBox(height: 20),
                        Expanded(
                          child: ListView.builder(
                            itemCount: 8,
                            clipBehavior: Clip.antiAlias,
                            shrinkWrap: true,
                            itemBuilder: (context, index) {
                              return Container(
                                height: 200,
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.circular(20),
                                  color: const Color(0xFFE6E2E2),
                                ),
                                margin: EdgeInsets.all(10),
                                padding: EdgeInsets.all(20),
                                child: Column(
                                  crossAxisAlignment: CrossAxisAlignment.start,
                                  children: [
                                    Row(
                                      // mainAxisAlignment: MainAxisAlignment.spaceBetween ,

                                      children: [
                                        ClipRRect(
                                          borderRadius: BorderRadius.circular(
                                            25,
                                          ),
                                          child: CircleAvatar(
                                            backgroundColor: Colors.amber,
                                            radius: 20,
                                            foregroundImage: NetworkImage(
                                              'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRz5pUStayl1kQyeypoebU55S0w8BhAPg0l_ynzc2UaSaz4IJmlIBAqsWg&s=10',
                                            ),
                                          ),
                                        ),
                                        ClipRRect(
                                          borderRadius: BorderRadius.circular(
                                            25,
                                          ),
                                          child: CircleAvatar(
                                            backgroundColor: Colors.amber,
                                            radius: 20,
                                            foregroundImage: NetworkImage(
                                              'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRz5pUStayl1kQyeypoebU55S0w8BhAPg0l_ynzc2UaSaz4IJmlIBAqsWg&s=10',
                                            ),
                                          ),
                                        ),
                                        Spacer(),
                                        Container(
                                          height: 25,
                                          width: 80,
                                          color: AppColors.PrimaryBg,
                                          child: Center(
                                            child: Text(
                                              "100 %",
                                              style: TextStyle(
                                                color: AppColors.PrimaryText,
                                              ),
                                            ),
                                          ),
                                        ),
                                      ],
                                    ),
                                    Spacer(),
                                    Container(
                                      height: 25,
                                      width: 80,
                                      color: AppColors.PrimaryBg,
                                      child: Center(
                                        child: Text(
                                          "10 / 10 Task",
                                          style: TextStyle(
                                            color: AppColors.PrimaryText,
                                          ),
                                        ),
                                      ),
                                    ),
                                    Text(
                                      "Pemrograman Mobile",
                                      style: TextStyle(
                                        color: AppColors.PrimaryText,
                                        fontSize: 20,
                                      ),
                                    ),
                                    Text(
                                      "Deadline 2 hari lagi",
                                      style: TextStyle(
                                        color: AppColors.PrimaryText,
                                        fontSize: 15,
                                      ),
                                    ),
                                  ],
                                ),
                              );
                            },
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
      floatingActionButton: Align(
        alignment: AlignmentGeometry.xy(0.95, 0.95),
        child: FloatingActionButton.extended(
          onPressed: () {
            Get.bottomSheet(
              Container(
                margin: isCompact ? EdgeInsets.zero:EdgeInsets.only(left: 150, right: 150),
                height: Get.height,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.only(topLeft:Radius.circular(20), topRight:Radius.circular(20)),
                  color: Colors.white,
                ),
              ),
            );
          },
          label: Text("Add Task"),
          icon: Icon(Ionicons.add),
        ),
      ),
    );
  }
}
