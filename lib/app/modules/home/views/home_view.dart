import 'package:flutter/material.dart';

import 'package:get/get.dart';

import 'package:task_management_app/app/utils/widget/header.dart';
import 'package:task_management_app/app/utils/widget/sideBar.dart';

import '../controllers/home_controller.dart';

class HomeView extends GetView<HomeController> {
  const HomeView({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.blue[100],
      body: Row(
        children: [
          const Expanded(flex: 2, child: SideBar()),

          Expanded(
            flex: 15,
            child: Column(
              children: [
                Header(),
                Expanded(
                  child: Container(
                    padding: EdgeInsets.all(50),
                    margin: EdgeInsets.all(10),

                    decoration: BoxDecoration(
                      color: Colors.white,
                      borderRadius: BorderRadius.circular(50),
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

