import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:get/state_manager.dart';
import 'package:ionicons/ionicons.dart';
import 'package:task_management_app/app/routes/app_pages.dart';
import 'package:task_management_app/app/utils/style/AppColors.dart';

class Header extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: Get.height * 0.1,
      child: Padding(
        padding: const EdgeInsets.only(left: 40, right: 40, top: 25),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Column(
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                Text(
                  'Task Management',
                  style: TextStyle(fontSize: 30, color: AppColors.PrimaryText),
                ),
                Text(
                  'Manage your task made easy with your friends',
                  style: TextStyle(fontSize: 15, color: AppColors.PrimaryText),
                ),
              ],
            ),
            Spacer(flex: 1),
            Expanded(
              flex: 1,
              child: TextField(
                decoration: InputDecoration(
                  filled: true,
                  fillColor: Colors.white,
                  contentPadding: EdgeInsets.only(left: 40, right: 10),
                  enabledBorder: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(30),
                    borderSide: BorderSide(color: Colors.white),
                  ),
                  focusedBorder: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(30),
                    borderSide: BorderSide(color: Colors.blue),
                  ),
                  prefixIcon: Icon(Icons.search, color: AppColors.PrimaryText),
                  hintText: 'Search tasks...',
                  hintStyle: TextStyle(color: AppColors.PrimaryText),
                ),
              ),
            ),
            SizedBox(width: 20),
            Icon(
              Ionicons.notificationsOutline,
              size: 30,
              color: AppColors.PrimaryText,
            ),
            SizedBox(width: 20),
            MouseRegion(
              cursor: SystemMouseCursors.click,
              child:  GestureDetector(
                onTap: () {
                  Get.defaultDialog(
                    title: "Sign Out",
                    content: Text("Are you sure you want to sign out?"),
                    cancel: ElevatedButton(
                      onPressed: () => Get.back(),
                      child: Text("Cancel"),
                    ),
                    confirm: ElevatedButton(
                      onPressed: () => Get.toNamed(Routes.LOGIN),
                      child: Text("Sign Out"),
                    ),
                  );
                },
                child: Container(
                  padding: EdgeInsets.all(10),
                  decoration: BoxDecoration(
                    color: Colors.red,
                    borderRadius: BorderRadius.circular(15),
                  ),
                  child: Row(
                    children: [
                      Text(
                        "Sign Out",
                        style: TextStyle(
                          color: AppColors.LightText,
                          fontSize: 20,
                        ),
                      ),
                      SizedBox(width: 5),
                      Icon(
                        Ionicons.logOutOutline,
                        size: 30,
                        color: AppColors.LightText,
                      ),
                    ],
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
