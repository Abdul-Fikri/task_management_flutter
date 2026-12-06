import 'dart:ui';

import 'package:flutter/widgets.dart';
import 'package:get/get_utils/src/extensions/context_extensions.dart';
import 'package:material_ui/material_ui.dart';
import 'package:task_management_app/app/utils/style/AppColors.dart';

class ListTask extends StatelessWidget {
  const new({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 180,
      child: ListView(
        clipBehavior: Clip.antiAlias,
        scrollDirection: Axis.horizontal,
        shrinkWrap: true,
        children: [
          Container(
            width: !context.isPhone
                ? 400
                : context.width * 0.75,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(
                20,
              ),
              color: const Color(0xFFE6E2E2),
            ),
            margin: EdgeInsets.all(10),
            padding: EdgeInsets.all(20),
            child: Column(
              crossAxisAlignment:
                  CrossAxisAlignment.start,
              children: [
                Row(
                  // mainAxisAlignment: MainAxisAlignment.spaceBetween ,
                  children: [
                    ClipRRect(
                      borderRadius:
                          BorderRadius.circular(25),
                      child: CircleAvatar(
                        backgroundColor:
                            Colors.amber,
                        radius: 20,
                        foregroundImage:
                            NetworkImage(
                              'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRz5pUStayl1kQyeypoebU55S0w8BhAPg0l_ynzc2UaSaz4IJmlIBAqsWg&s=10',
                            ),
                      ),
                    ),
                    ClipRRect(
                      borderRadius:
                          BorderRadius.circular(25),
                      child: CircleAvatar(
                        backgroundColor:
                            Colors.amber,
                        radius: 20,
                        foregroundImage:
                            NetworkImage(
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
                            color: AppColors
                                .PrimaryText,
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
                        color:
                            AppColors.PrimaryText,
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
          ),
          Container(
            width: !context.isPhone
                ? 400
                : context.width * 0.75,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(
                20,
              ),
              color: const Color(0xFFE6E2E2),
            ),
            margin: EdgeInsets.all(10),
            padding: EdgeInsets.all(20),
            child: Column(
              crossAxisAlignment:
                  CrossAxisAlignment.start,
              children: [
                Row(
                  // mainAxisAlignment: MainAxisAlignment.spaceBetween ,
        
                  children: [
                    ClipRRect(
                      borderRadius:
                          BorderRadius.circular(25),
                      child: CircleAvatar(
                        backgroundColor:
                            Colors.amber,
                        radius: 20,
                        foregroundImage:
                            NetworkImage(
                              'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRz5pUStayl1kQyeypoebU55S0w8BhAPg0l_ynzc2UaSaz4IJmlIBAqsWg&s=10',
                            ),
                      ),
                    ),
                    ClipRRect(
                      borderRadius:
                          BorderRadius.circular(25),
                      child: CircleAvatar(
                        backgroundColor:
                            Colors.amber,
                        radius: 20,
                        foregroundImage:
                            NetworkImage(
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
                            color: AppColors
                                .PrimaryText,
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
                        color:
                            AppColors.PrimaryText,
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
          ),
          Container(
            width: !context.isPhone
                ? 400
                : context.width * 0.75,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(
                20,
              ),
              color: const Color(0xFFE6E2E2),
            ),
            margin: EdgeInsets.all(10),
            padding: EdgeInsets.all(20),
            child: Column(
              crossAxisAlignment:
                  CrossAxisAlignment.start,
              children: [
                Row(
                  // mainAxisAlignment: MainAxisAlignment.spaceBetween ,
        
                  children: [
                    ClipRRect(
                      borderRadius:
                          BorderRadius.circular(25),
                      child: CircleAvatar(
                        backgroundColor:
                            Colors.amber,
                        radius: 20,
                        foregroundImage:
                            NetworkImage(
                              'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRz5pUStayl1kQyeypoebU55S0w8BhAPg0l_ynzc2UaSaz4IJmlIBAqsWg&s=10',
                            ),
                      ),
                    ),
                    ClipRRect(
                      borderRadius:
                          BorderRadius.circular(25),
                      child: CircleAvatar(
                        backgroundColor:
                            Colors.amber,
                        radius: 20,
                        foregroundImage:
                            NetworkImage(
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
                            color: AppColors
                                .PrimaryText,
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
                        color:
                            AppColors.PrimaryText,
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
          ),
          Container(
            width: !context.isPhone
                ? 400
                : context.width * 0.75,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(
                20,
              ),
              color: const Color(0xFFE6E2E2),
            ),
            margin: EdgeInsets.all(10),
            padding: EdgeInsets.all(20),
            child: Column(
              crossAxisAlignment:
                  CrossAxisAlignment.start,
              children: [
                Row(
                  // mainAxisAlignment: MainAxisAlignment.spaceBetween ,
        
                  children: [
                    ClipRRect(
                      borderRadius:
                          BorderRadius.circular(25),
                      child: CircleAvatar(
                        backgroundColor:
                            Colors.amber,
                        radius: 20,
                        foregroundImage:
                            NetworkImage(
                              'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRz5pUStayl1kQyeypoebU55S0w8BhAPg0l_ynzc2UaSaz4IJmlIBAqsWg&s=10',
                            ),
                      ),
                    ),
                    ClipRRect(
                      borderRadius:
                          BorderRadius.circular(25),
                      child: CircleAvatar(
                        backgroundColor:
                            Colors.amber,
                        radius: 20,
                        foregroundImage:
                            NetworkImage(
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
                            color: AppColors
                                .PrimaryText,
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
                        color:
                            AppColors.PrimaryText,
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
          ),
        ],
      ),
    );
  }
}
